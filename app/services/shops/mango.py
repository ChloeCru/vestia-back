"""Mango — page de recherche HTML avec payload RSC embarqué (vérifié 2026-07-16).

GET https://shop.mango.com/fr/fr/search/{femme|homme}?q={q} — un seul GET, puis
parsing mixte : prix dans "catalogItemsData" (payload Next.js échappé), URLs
produit dans les href des cartes, image reconstruite via le pattern Scene7.
Fragile par nature (front Mango) : au moindre changement, l'adapter rend []
et l'app replie sur le lien de recherche.
"""

import json
import re

import httpx

from app.services.shops import adapter

_HREF_RE = re.compile(r'href="(/fr/fr/p/[^"]+?/(\d+)/(\d+)/00)"')
_HTML_HEADERS = {"Accept": "text/html,application/xhtml+xml"}


def _extract_catalog_items(html: str) -> dict[str, dict]:
    """Prix par productId depuis le payload RSC (JSON échappé dans self.__next_f)."""
    unescaped = html.replace('\\"', '"')
    marker = '"catalogItemsData":['
    start = unescaped.find(marker)
    if start == -1:
        return {}
    start += len(marker) - 1
    depth = 0
    for i in range(start, min(len(unescaped), start + 400_000)):
        c = unescaped[i]
        if c == "[":
            depth += 1
        elif c == "]":
            depth -= 1
            if depth == 0:
                try:
                    items = json.loads(unescaped[start : i + 1])
                except json.JSONDecodeError:
                    return {}
                return {str(item.get("productId")): item for item in items if isinstance(item, dict)}
    return {}


@adapter("mango")
async def search_mango(client: httpx.AsyncClient, query: str, limit: int) -> list[dict]:
    segment = "homme" if "homme" in query.lower() else "femme"
    res = await client.get(
        f"https://shop.mango.com/fr/fr/search/{segment}",
        params={"q": query},
        headers=_HTML_HEADERS,
    )
    res.raise_for_status()
    html = res.text
    items = _extract_catalog_items(html)

    products = []
    seen: set[str] = set()
    for match in _HREF_RE.finditer(html):
        path, product_id, color_id = match.groups()
        if product_id in seen:
            continue
        seen.add(product_id)
        # .../p/{segment}/{...}/{slug}/{productId}/{colorId}/00
        slug = path.split("/")[-4]
        name = slug.replace("-", " ").strip().capitalize()
        price = (items.get(product_id) or {}).get("price")
        products.append(
            {
                "external_id": f"{product_id}:{color_id}",
                "name": name,
                "price": float(price) if price is not None else None,
                "currency": "EUR",
                "image_url": (
                    f"https://media.mango.com/is/image/punto/{product_id}-{color_id}-020?wid=800"
                ),
                "product_url": f"https://shop.mango.com{path}",
            }
        )
        if len(products) >= limit:
            break
    return products
