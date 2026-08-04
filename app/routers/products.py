import asyncio
import logging
from collections import defaultdict
from datetime import datetime, timedelta, timezone

import httpx
from fastapi import APIRouter, Depends, HTTPException, Query
from supabase import Client

from app.deps import get_admin_client, get_user_client
from app.services.categories import belongs_to
from app.services.shops import BROWSER_HEADERS, search_brand, supported_slugs

logger = logging.getLogger(__name__)

router = APIRouter(prefix="/products", tags=["products"])

CACHE_TTL = timedelta(days=7)
PER_BRAND_LIMIT = 12
# Carrousel d'un style : moins de produits par marque (plus de variété à l'écran,
# et surtout moins d'appels quand le cache est froid).
PER_BRAND_STYLE_LIMIT = 6
CATEGORY_LIMIT = 24
MAX_PIECES_PER_CATEGORY = 3
# Appels simultanés PAR MARQUE (pas global) : c'est l'hôte qui rate-limite.
PER_BRAND_CONCURRENCY = 3

CATEGORY_ORDER = [
    "haut",
    "bas",
    "robe",
    "veste-manteau",
    "chaussures",
    "sac",
    "bijoux",
    "accessoire",
]


@router.get("/search")
async def search(
    piece_id: str = Query(...),
    brand_ids: str | None = Query(default=None, description="ids séparés par des virgules"),
    client: Client = Depends(get_user_client),
):
    """Produits réels pour une pièce du catalogue, par marque active,
    avec cache DB (7 jours). Les marques sans résultat sont listées dans
    empty_brand_ids pour que l'app affiche le lien de recherche à la place."""
    piece = (
        client.table("style_pieces").select("*").eq("id", piece_id).maybe_single().execute()
    )
    if piece is None or piece.data is None:
        raise HTTPException(status_code=404, detail="Pièce inconnue")
    piece = piece.data

    brands = _brands(client, brand_ids)
    query = _query(piece, _gender_of(client, piece["style_id"]))
    found, empty = await _resolve(client, brands, [query], limit=PER_BRAND_LIMIT)

    products = [
        {**row, "brand_name": brand["name"], "piece_id": piece["id"], "category": piece["category"]}
        for brand in brands
        for row in found.get((brand["id"], query), [])
    ]
    return {"products": products, "empty_brand_ids": empty}


@router.get("/style")
async def by_style(
    style_id: str = Query(...),
    brand_ids: str | None = Query(default=None, description="ids séparés par des virgules"),
    client: Client = Depends(get_user_client),
):
    """Catalogue complet d'un style, prêt à afficher : une liste de produits
    par catégorie (l'app en fait un carrousel par ligne). Les produits d'une
    catégorie sont entrelacés entre pièces et marques pour éviter d'avoir
    12 fois la même marque en tête de carrousel."""
    style = client.table("styles").select("gender").eq("id", style_id).maybe_single().execute()
    if style is None or style.data is None:
        raise HTTPException(status_code=404, detail="Style inconnu")
    gender = style.data.get("gender") or ""

    pieces = (
        client.table("style_pieces")
        .select("*")
        .eq("style_id", style_id)
        .order("position")
        .execute()
        .data
    )
    if not pieces:
        return {"categories": [], "empty_brand_ids": []}

    by_category: dict[str, list[dict]] = defaultdict(list)
    for piece in pieces:
        by_category[piece["category"]].append(piece)
    # On borne les pièces interrogées par catégorie : chaque pièce en plus =
    # une requête par marque quand le cache est froid.
    selected = {c: ps[:MAX_PIECES_PER_CATEGORY] for c, ps in by_category.items()}

    queries = {p["id"]: _query(p, gender) for ps in selected.values() for p in ps}
    brands = _brands(client, brand_ids)
    found, empty = await _resolve(
        client, brands, sorted(set(queries.values())), limit=PER_BRAND_STYLE_LIMIT
    )

    brand_names = {b["id"]: b["name"] for b in brands}
    categories = []
    for category in CATEGORY_ORDER:
        per_piece = []
        for piece in selected.get(category, []):
            query = queries[piece["id"]]
            rows = _interleave([found.get((b["id"], query), []) for b in brands])
            per_piece.append(
                [
                    {
                        **row,
                        "brand_name": brand_names.get(row["brand_id"], ""),
                        "piece_id": piece["id"],
                        "category": category,
                    }
                    for row in rows
                    # Le moteur de la marque répond large : on ne met pas une
                    # sandale dans le carrousel « Vestes & manteaux ».
                    if belongs_to(row["name"], category)
                ]
            )
        products = _interleave(per_piece)[:CATEGORY_LIMIT]
        if products:
            categories.append({"category": category, "products": products})

    return {"categories": categories, "empty_brand_ids": empty}


async def _resolve(
    client: Client,
    brands: list[dict],
    queries: list[str],
    *,
    limit: int,
) -> tuple[dict[tuple[str, str], list[dict]], list[str]]:
    """Résout {(brand_id, query): produits} : le cache DB d'abord (une seule
    lecture pour tout le monde), puis les marques pour ce qui manque, en
    parallèle. empty_brand_ids = marques qui n'ont rien donné, nulle part."""
    cutoff = (datetime.now(timezone.utc) - CACHE_TTL).isoformat()
    found = _cached(client, [b["id"] for b in brands], queries, cutoff, limit)

    missing = [
        (brand, query)
        for brand in brands
        if brand["slug"] in supported_slugs()
        for query in queries
        if not found.get((brand["id"], query))
    ]
    if missing:
        gates = {b["id"]: asyncio.Semaphore(PER_BRAND_CONCURRENCY) for b in brands}

        async def fetch(http, brand, query):
            async with gates[brand["id"]]:
                return brand, query, await search_brand(http, brand["slug"], query, limit)

        async with httpx.AsyncClient(
            headers=BROWSER_HEADERS, timeout=12, follow_redirects=True
        ) as http:
            fetched = await asyncio.gather(*(fetch(http, b, q) for b, q in missing))

        for brand, query, products in fetched:
            if products:
                found[(brand["id"], query)] = _store(brand["id"], query, products)

    empty = [
        b["id"] for b in brands if not any(found.get((b["id"], q)) for q in queries)
    ]
    return found, empty


def _brands(client: Client, brand_ids: str | None) -> list[dict]:
    brands = client.table("brands").select("*").execute().data
    if brand_ids:
        wanted = set(brand_ids.split(","))
        brands = [b for b in brands if b["id"] in wanted]
    return brands


def _gender_of(client: Client, style_id: str) -> str:
    style = client.table("styles").select("gender").eq("id", style_id).maybe_single().execute()
    return (style.data or {}).get("gender", "") if style else ""


def _query(piece: dict, gender: str) -> str:
    query = piece["search_terms"].strip().lower()
    return f"{query} {gender}" if gender and gender not in query else query


def _interleave(lists: list[list[dict]]) -> list[dict]:
    """Round-robin : une entrée de chaque liste, puis on recommence."""
    out = []
    for i in range(max((len(items) for items in lists), default=0)):
        for items in lists:
            if i < len(items):
                out.append(items[i])
    return out


def _cached(
    client: Client,
    brand_ids: list[str],
    queries: list[str],
    cutoff: str,
    limit: int,
) -> dict[tuple[str, str], list[dict]]:
    if not brand_ids or not queries:
        return {}
    rows = (
        client.table("products")
        .select("*")
        .in_("brand_id", brand_ids)
        .in_("query", queries)
        .gte("fetched_at", cutoff)
        .order("fetched_at", desc=True)
        .execute()
        .data
    )
    out: dict[tuple[str, str], list[dict]] = defaultdict(list)
    for row in rows:
        key = (row["brand_id"], row["query"])
        if len(out[key]) < limit:
            out[key].append(row)
    return dict(out)


def _store(brand_id: str, query: str, fetched: list[dict]) -> list[dict]:
    """Écrit le cache partagé avec la clé service_role : `products` est en
    lecture seule pour les utilisateurs, seul le serveur l'alimente."""
    rows = [
        {
            "brand_id": brand_id,
            "query": query,
            "external_id": str(p["external_id"]),
            "name": p["name"],
            "price": p.get("price"),
            "currency": p.get("currency", "EUR"),
            "image_url": p.get("image_url"),
            "product_url": p["product_url"],
            "fetched_at": datetime.now(timezone.utc).isoformat(),
        }
        for p in fetched
    ]
    try:
        return (
            get_admin_client()
            .table("products")
            .upsert(rows, on_conflict="brand_id,query,external_id")
            .execute()
            .data
        )
    except Exception:  # cache best-effort : si l'écriture échoue, on sert quand même
        # ...mais on le trace, sinon un cache cassé passe inaperçu et on
        # re-scrape les marques à chaque requête.
        logger.warning("cache produits non écrit (marque %s, requête %r)", brand_id, query)
        return rows
