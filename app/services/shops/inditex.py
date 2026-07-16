"""Adapters Inditex : Zara, Stradivarius, Pull&Bear, Bershka (marché FR).

Pas de recherche par mot-clé exploitable chez Inditex (Empathy = 403 Cloudflare) :
on résout la requête vers la meilleure feuille de l'arbre de catégories, puis on
liste les produits de cette catégorie. Tous les appels passent par curl_cffi
(impersonation Chrome) — le fingerprint TLS d'httpx se fait couper par Akamai.
Le paramètre `client` httpx imposé par le framework est ignoré.

Endpoints vérifiés en live le 2026-07-16 :

- Zara (JSON "ajax") :
    arbre    : https://www.zara.com/fr/fr/categories?ajax=true            (~1,4 Mo)
    produits : https://www.zara.com/fr/fr/category/{id}/products?ajax=true
    produits = productGroups[].elements[].commercialComponents[] (type=="Product") ;
    prix en CENTIMES ; image = detail.colors[0].xmedia[0].url (template {width}) ;
    url = /fr/fr/{seo.keyword}-p{seo.seoProductId}.html

- Stradivarius (itxrest, store FR 54009551 / catalogue 50331068, languageId=-2 = français) :
    arbre    : /itxrest/2/catalog/store/54009551/50331068/category?languageId=-2&appId=1
    ids      : /itxrest/3/catalog/store/54009551/50331068/category/{id}/product?languageId=-2&appId=1
               (le champ products est vide ; utiliser sortedProductIds / productIds)
    produits : /itxrest/3/catalog/store/54009551/50331068/productsArray?productIds={ids}&languageId=-2&appId=1

- Pull&Bear : même mécanique itxrest, store FR 24009401 / catalogue 20309457.
  ATTENTION : le store 25009521 qui traîne dans la nature est la TURQUIE (prix TRY).

- Bershka : même mécanique itxrest, store FR 44009501 / catalogue 40259533.
  ATTENTION : le store 45109565 est l'Amérique latine. Les feuilles Bershka pointent
  souvent via viewCategoryId (l'id direct répond ERR_CATEGORY_NOT_FOUND).

Communs itxrest : prix = detail.colors[].sizes[].price, string en CENTIMES d'euro
(vérifié live par marque : 1299 = 12,99 €) ; image = première media avec
extraInfo.deliveryUrl (host static.<marque>.net, HEAD 200 vérifié) ;
url produit = https://www.<marque>.com/fr/{productUrl} (vérifié : .html => 404).

Les stores FR de Strad/P&B/Bershka ont été extraits des homepages après résolution
de l'interstitiel Akamai (POW trivial) — inutile pour les endpoints JSON, qui
répondent 200 avec une session curl_cffi fraîche.
"""

import asyncio
import threading
import time
import unicodedata
from urllib.parse import quote

import httpx  # noqa: F401 — signature imposée par le framework, client non utilisé
from curl_cffi import requests as curl_requests

from app.services.shops import adapter

_TIMEOUT = 30
_TREE_TTL = 24 * 3600  # les arbres font jusqu'à 1,5 Mo : cache 24 h

# slug -> (timestamp, leaves) ; leaf = (category_ids, path_tokens, gender, is_sale)
_TREE_CACHE: dict[str, tuple[float, list[tuple[list[int], set[str], str | None, bool]]]] = {}
_TREE_LOCKS: dict[str, threading.Lock] = {}
_CACHE_LOCK = threading.Lock()

_ITXREST = {
    "stradivarius": ("https://www.stradivarius.com", 54009551, 50331068),
    "pullandbear": ("https://www.pullandbear.com", 24009401, 20309457),
    "bershka": ("https://www.bershka.com", 44009501, 40259533),
}
_ZARA_BASE = "https://www.zara.com"

_GENDER_F = {"femme", "femmes", "woman", "women", "mujer"}
_GENDER_M = {"homme", "hommes", "man", "men", "hombre"}
_SALE_WORDS = {"soldes", "sale", "promo", "promotion", "rebajas", "special", "seconde", "outlet"}


def _session() -> curl_requests.Session:
    return curl_requests.Session(
        impersonate="chrome",
        headers={"Accept": "application/json", "Accept-Language": "fr-FR,fr;q=0.9"},
    )


def _get_json(sess: curl_requests.Session, url: str) -> dict | None:
    resp = sess.get(url, timeout=_TIMEOUT)
    if resp.status_code != 200:
        return None
    try:
        data = resp.json()
    except Exception:
        return None  # bot-wall HTML inattendu => traité comme réponse vide
    return data if isinstance(data, dict) else None


def _norm(text: str) -> str:
    text = unicodedata.normalize("NFD", text.lower())
    text = "".join(c for c in text if not unicodedata.combining(c))
    return "".join(c if c.isalnum() else " " for c in text)


def _tokens(text: str) -> set[str]:
    return {t for t in _norm(text).split() if len(t) >= 2}


def _leaf_gender(path_tokens: set[str]) -> str | None:
    if path_tokens & _GENDER_F:
        return "f"
    if path_tokens & _GENDER_M:
        return "m"
    return None


def _token_match(query_tok: str, path_tokens: set[str]) -> bool:
    # égalité ou préfixe (gère singulier/pluriel : jean/jeans, blazer/blazers)
    for p in path_tokens:
        if query_tok == p:
            return True
        if len(query_tok) >= 4 and (p.startswith(query_tok) or query_tok.startswith(p)):
            return True
    return False


def _best_leaves(
    leaves: list[tuple[list[int], set[str], str | None, bool]], query: str, top: int = 3
) -> list[list[int]]:
    """Retourne les listes d'ids catégorie des meilleures feuilles pour la requête."""
    q_tokens = _tokens(query)
    q_gender = None
    if q_tokens & _GENDER_F:
        q_gender = "f"
    elif q_tokens & _GENDER_M:
        q_gender = "m"
    content = q_tokens - _GENDER_F - _GENDER_M
    if not content:
        return []

    scored = []
    for cat_ids, path_tokens, gender, is_sale in leaves:
        hits = sum(1 for t in content if _token_match(t, path_tokens))
        if hits == 0:
            continue
        score = float(hits)
        if q_gender is not None:
            if gender == q_gender:
                score += 1.0
            elif gender is not None:
                score -= 0.75  # feuille explicitement de l'autre genre
        if is_sale:
            score -= 0.25  # à égalité, préférer la catégorie hors soldes
        scored.append((score, cat_ids))
    scored.sort(key=lambda x: -x[0])
    return [cat_ids for score, cat_ids in scored[:top] if score > 0]


# ---------------------------------------------------------------------------
# Arbres de catégories
# ---------------------------------------------------------------------------


def _load_leaves(slug: str) -> list[tuple[list[int], set[str], str | None, bool]]:
    with _CACHE_LOCK:
        lock = _TREE_LOCKS.setdefault(slug, threading.Lock())
    with lock:
        cached = _TREE_CACHE.get(slug)
        if cached and time.time() - cached[0] < _TREE_TTL:
            return cached[1]
        leaves = _fetch_leaves(slug)
        if leaves:  # ne pas cacher un échec
            _TREE_CACHE[slug] = (time.time(), leaves)
        return leaves


def _fetch_leaves(slug: str) -> list[tuple[list[int], set[str], str | None, bool]]:
    sess = _session()
    if slug == "zara":
        data = _get_json(sess, f"{_ZARA_BASE}/fr/fr/categories?ajax=true")
    else:
        base, store, catalog = _ITXREST[slug]
        data = _get_json(
            sess, f"{base}/itxrest/2/catalog/store/{store}/{catalog}/category?languageId=-2&appId=1"
        )
    if not data:
        return []

    leaves: list[tuple[list[int], set[str], str | None, bool]] = []

    def walk(node: dict, path_names: list[str], section: str | None) -> None:
        name = node.get("name") or node.get("nameEn") or ""
        section = node.get("sectionName") or section  # Zara : WOMAN/MAN/KID
        names = path_names + ([name] if name else [])
        subs = node.get("subcategories") or []
        if subs:
            for sub in subs:
                walk(sub, names, section)
            return
        path_tokens = _tokens(" ".join(names))
        if section == "WOMAN":
            path_tokens.add("femme")
        elif section == "MAN":
            path_tokens.add("homme")
        gender = _leaf_gender(path_tokens)
        is_sale = bool(path_tokens & _SALE_WORDS)
        # Bershka : certaines feuilles ne répondent que via viewCategoryId
        cat_ids = []
        if node.get("viewCategoryId"):
            cat_ids.append(node["viewCategoryId"])
        if node.get("id") and node["id"] not in cat_ids:
            cat_ids.append(node["id"])
        if cat_ids and path_tokens:
            leaves.append((cat_ids, path_tokens, gender, is_sale))

    for cat in data.get("categories") or []:
        walk(cat, [], None)
    return leaves


# ---------------------------------------------------------------------------
# Produits — itxrest (Stradivarius, Pull&Bear, Bershka)
# ---------------------------------------------------------------------------


def _itxrest_products(slug: str, query: str, limit: int) -> list[dict]:
    base, store, catalog = _ITXREST[slug]
    leaves = _load_leaves(slug)
    candidates = _best_leaves(leaves, query)
    if not candidates:
        return []

    sess = _session()
    api = f"{base}/itxrest/3/catalog/store/{store}/{catalog}"
    for cat_ids in candidates:
        ids: list[int] = []
        for cid in cat_ids:
            data = _get_json(sess, f"{api}/category/{cid}/product?languageId=-2&appId=1")
            if data:
                ids = data.get("sortedProductIds") or data.get("productIds") or []
                if ids:
                    break
        if not ids:
            continue
        ids = ids[: max(limit * 2, 20)][:50]  # marge : certains produits sont écartés au parsing
        id_str = ",".join(str(i) for i in ids)
        data = _get_json(sess, f"{api}/productsArray?productIds={id_str}&languageId=-2&appId=1")
        if not data:
            continue
        results = []
        seen_urls: set[str] = set()
        for prod in data.get("products") or []:
            item = _parse_itxrest_product(base, prod)
            if item and item["product_url"] not in seen_urls:
                seen_urls.add(item["product_url"])
                results.append(item)
            if len(results) >= limit:
                break
        if results:
            return results
    return []


def _parse_itxrest_product(base: str, prod: dict) -> dict | None:
    name = prod.get("name")
    slug_url = prod.get("productUrl")
    if not name or not slug_url:
        return None
    bundles = prod.get("bundleProductSummaries") or []
    detail = (bundles[0].get("detail") if bundles else None) or prod.get("detail") or {}
    colors = detail.get("colors") or []
    price = None
    for color in colors:
        for size in color.get("sizes") or []:
            raw = size.get("price")
            if raw not in (None, "", "0"):
                price = int(raw) / 100  # centimes d'euro (vérifié live par marque)
                break
        if price is not None:
            break
    if not price:
        return None
    image_url = None
    for xmedia in detail.get("xmedia") or []:
        for item in xmedia.get("xmediaItems") or []:
            for media in item.get("medias") or []:
                url = (media.get("extraInfo") or {}).get("deliveryUrl")
                if url:
                    image_url = url
                    break
            if image_url:
                break
        if image_url:
            break
    return {
        "external_id": str(prod.get("id")),
        "name": name,
        "price": price,
        "currency": "EUR",
        "image_url": image_url,
        "product_url": f"{base}/fr/{slug_url}",
    }


# ---------------------------------------------------------------------------
# Produits — Zara
# ---------------------------------------------------------------------------


def _zara_products(query: str, limit: int) -> list[dict]:
    leaves = _load_leaves("zara")
    candidates = _best_leaves(leaves, query)
    if not candidates:
        return []

    sess = _session()
    for cat_ids in candidates:
        data = _get_json(sess, f"{_ZARA_BASE}/fr/fr/category/{cat_ids[0]}/products?ajax=true")
        if not data:
            continue
        results = []
        seen_urls: set[str] = set()
        for group in data.get("productGroups") or []:
            for element in group.get("elements") or []:
                for comp in element.get("commercialComponents") or []:
                    item = _parse_zara_product(comp)
                    if item and item["product_url"] not in seen_urls:
                        seen_urls.add(item["product_url"])
                        results.append(item)
                    if len(results) >= limit:
                        break
                if len(results) >= limit:
                    break
            if len(results) >= limit:
                break
        if results:
            return results
    return []


def _parse_zara_product(comp: dict) -> dict | None:
    if comp.get("type") != "Product":
        return None
    name = comp.get("name")
    price = comp.get("price")
    seo = comp.get("seo") or {}
    keyword, seo_id = seo.get("keyword"), seo.get("seoProductId")
    if not name or not price or not keyword or not seo_id:
        return None
    image_url = None
    colors = (comp.get("detail") or {}).get("colors") or []
    for color in colors:
        for media in color.get("xmedia") or []:
            url = media.get("url")
            if url:
                image_url = url.replace("{width}", "800")
                break
        if image_url:
            break
    return {
        "external_id": str(comp.get("id")),
        "name": name,
        "price": price / 100,  # centimes (vérifié live)
        "currency": "EUR",
        "image_url": image_url,
        # safe="%" : le keyword arrive parfois déjà percent-encodé (ex. 100%C2%A0-laine),
        # ne pas ré-encoder les % existants
        "product_url": f"{_ZARA_BASE}/fr/fr/{quote(keyword, safe='%')}-p{seo_id}.html",
    }


# ---------------------------------------------------------------------------
# Adapters
# ---------------------------------------------------------------------------


@adapter("zara")
async def zara(client, query: str, limit: int) -> list[dict]:
    return await asyncio.to_thread(_zara_products, query, limit)


@adapter("stradivarius")
async def stradivarius(client, query: str, limit: int) -> list[dict]:
    return await asyncio.to_thread(_itxrest_products, "stradivarius", query, limit)


@adapter("pullandbear")
async def pullandbear(client, query: str, limit: int) -> list[dict]:
    return await asyncio.to_thread(_itxrest_products, "pullandbear", query, limit)


@adapter("bershka")
async def bershka(client, query: str, limit: int) -> list[dict]:
    return await asyncio.to_thread(_itxrest_products, "bershka", query, limit)
