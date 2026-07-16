from datetime import datetime, timedelta, timezone

import httpx
from fastapi import APIRouter, Depends, HTTPException, Query
from supabase import Client

from app.deps import get_user_client
from app.services.shops import BROWSER_HEADERS, search_brand, supported_slugs

router = APIRouter(prefix="/products", tags=["products"])

CACHE_TTL = timedelta(days=7)
PER_BRAND_LIMIT = 12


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

    style = (
        client.table("styles")
        .select("gender")
        .eq("id", piece["style_id"])
        .maybe_single()
        .execute()
    )
    gender = (style.data or {}).get("gender", "") if style else ""

    query = piece["search_terms"].strip().lower()
    if gender and gender not in query:
        query = f"{query} {gender}"

    brands = client.table("brands").select("*").execute().data
    if brand_ids:
        wanted = set(brand_ids.split(","))
        brands = [b for b in brands if b["id"] in wanted]

    products: list[dict] = []
    empty_brand_ids: list[str] = []
    cutoff = (datetime.now(timezone.utc) - CACHE_TTL).isoformat()

    async with httpx.AsyncClient(
        headers=BROWSER_HEADERS, timeout=12, follow_redirects=True
    ) as http:
        for brand in brands:
            rows = _cached(client, brand["id"], query, cutoff)
            if not rows and brand["slug"] in supported_slugs():
                fetched = await search_brand(http, brand["slug"], query, PER_BRAND_LIMIT)
                if fetched:
                    rows = _store(client, brand["id"], query, fetched)
            if rows:
                products.extend({**r, "brand_name": brand["name"]} for r in rows)
            else:
                empty_brand_ids.append(brand["id"])

    return {"products": products, "empty_brand_ids": empty_brand_ids}


def _cached(client: Client, brand_id: str, query: str, cutoff: str) -> list[dict]:
    return (
        client.table("products")
        .select("*")
        .eq("brand_id", brand_id)
        .eq("query", query)
        .gte("fetched_at", cutoff)
        .order("fetched_at", desc=True)
        .limit(PER_BRAND_LIMIT)
        .execute()
        .data
    )


def _store(client: Client, brand_id: str, query: str, fetched: list[dict]) -> list[dict]:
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
            client.table("products")
            .upsert(rows, on_conflict="brand_id,query,external_id")
            .execute()
            .data
        )
    except Exception:  # cache best-effort : si l'écriture échoue, on sert quand même
        return rows
