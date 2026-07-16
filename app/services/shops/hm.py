"""H&M — recherche par terme, JSON pur (vérifié 2026-07-16).

GET https://api.hm.com/search-services/v1/fr_FR/search/resultpage?query={q}
Aucune clé ni cookie ; UA navigateur suffit. Source primaire : seule enseigne
avec une vraie recherche libre accessible.
"""

import httpx

from app.services.shops import adapter

URL = "https://api.hm.com/search-services/v1/fr_FR/search/resultpage"


@adapter("hm")
async def search_hm(client: httpx.AsyncClient, query: str, limit: int) -> list[dict]:
    hits = await _hits(client, query, limit)
    if not hits:
        # La recherche H&M est stricte : requête longue → 0 hit. On simplifie
        # progressivement en gardant la tête de la pièce (« baby tee imprimé
        # papillon femme » → « baby tee femme » → « baby femme »).
        tokens = query.split()
        gender = [t for t in tokens if t in ("femme", "homme")]
        core = [t for t in tokens if t not in ("femme", "homme")]
        for keep in (2, 1):
            simplified = " ".join(core[:keep] + gender)
            if simplified and simplified != query:
                hits = await _hits(client, simplified, limit)
                if hits:
                    break
    products = []
    for hit in hits:
        prices = {p.get("priceType"): p.get("price") for p in hit.get("prices", [])}
        price = prices.get("redPrice") or prices.get("whitePrice")
        url = hit.get("url", "")
        image = hit.get("modelImage") or hit.get("productImage")
        if not (hit.get("id") and hit.get("productName") and url):
            continue
        products.append(
            {
                "external_id": str(hit["id"]),
                "name": hit["productName"],
                "price": float(price) if price is not None else None,
                "currency": "EUR",
                "image_url": image,
                "product_url": f"https://www2.hm.com{url}",
            }
        )
    return products


async def _hits(client: httpx.AsyncClient, query: str, limit: int) -> list[dict]:
    res = await client.get(
        URL,
        params={"query": query, "page": 1, "pageSize": max(limit, 12), "touchPoint": "DESKTOP"},
    )
    res.raise_for_status()
    return res.json().get("searchHits", {}).get("productList", []) or []
