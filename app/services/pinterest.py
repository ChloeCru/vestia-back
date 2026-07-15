"""Récupération de l'image d'une épingle Pinterest via l'og:image de la page."""

import re

import httpx

OG_IMAGE_RE = re.compile(r'<meta[^>]+property="og:image"[^>]+content="([^"]+)"', re.IGNORECASE)
ALLOWED_HOSTS = ("pinterest.com", "pinterest.fr", "pin.it")


async def fetch_pin_image(pin_url: str) -> tuple[bytes, str]:
    """Retourne (bytes, mime_type) de l'image principale d'une épingle."""
    host = httpx.URL(pin_url).host or ""
    if not any(host == h or host.endswith("." + h) for h in ALLOWED_HOSTS):
        raise ValueError("URL non Pinterest")

    headers = {"User-Agent": "Mozilla/5.0 (compatible; VestiaBot/1.0)"}
    async with httpx.AsyncClient(follow_redirects=True, timeout=15) as client:
        page = await client.get(pin_url, headers=headers)
        page.raise_for_status()
        match = OG_IMAGE_RE.search(page.text)
        if not match:
            raise ValueError("Impossible de trouver l'image de l'épingle")
        image = await client.get(match.group(1), headers=headers)
        image.raise_for_status()
        mime = image.headers.get("content-type", "image/jpeg").split(";")[0]
        return image.content, mime
