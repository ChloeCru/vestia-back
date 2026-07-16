"""Adapters de recherche produits par marque.

Chaque adapter interroge l'endpoint JSON non officiel de l'enseigne et retourne
une liste normalisée : {external_id, name, price, currency, image_url, product_url}.
Toute erreur (bot-wall, changement d'API, réseau) => liste vide, jamais d'exception :
l'app repliera sur le lien de recherche de la marque.
"""

import logging
from typing import Awaitable, Callable

import httpx

logger = logging.getLogger(__name__)

Adapter = Callable[[httpx.AsyncClient, str, int], Awaitable[list[dict]]]

_REGISTRY: dict[str, Adapter] = {}

BROWSER_HEADERS = {
    "User-Agent": (
        "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 "
        "(KHTML, like Gecko) Chrome/126.0.0.0 Safari/537.36"
    ),
    "Accept": "application/json, text/plain, */*",
    "Accept-Language": "fr-FR,fr;q=0.9",
}


def adapter(slug: str):
    def register(fn: Adapter) -> Adapter:
        _REGISTRY[slug] = fn
        return fn

    return register


def supported_slugs() -> set[str]:
    return set(_REGISTRY)


async def search_brand(
    client: httpx.AsyncClient, slug: str, query: str, limit: int = 12
) -> list[dict]:
    fn = _REGISTRY.get(slug)
    if fn is None:
        return []
    try:
        products = await fn(client, query, limit)
    except Exception as exc:  # noqa: BLE001 — un adapter cassé ne casse pas la réponse
        logger.warning("adapter %s a échoué pour %r : %s", slug, query, exc)
        return []
    return [p for p in products if p.get("name") and p.get("product_url")][:limit]


# Chaque module de marque s'enregistre à l'import ; un module cassé ne bloque pas les autres.
import importlib as _importlib  # noqa: E402

for _mod in ("hm", "mango", "inditex"):
    try:
        _importlib.import_module(f"app.services.shops.{_mod}")
    except Exception as _exc:  # noqa: BLE001
        logger.warning("module d'adapters %s non chargé : %s", _mod, _exc)
