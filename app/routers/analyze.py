from fastapi import APIRouter, Depends, File, Form, HTTPException, UploadFile
from supabase import Client

from app.deps import get_user_client
from app.services.gemini import analyze_image
from app.services.matching import match_catalog
from app.services.pinterest import fetch_pin_image

router = APIRouter(prefix="/analyze", tags=["analyze"])

MAX_IMAGE_BYTES = 10 * 1024 * 1024


@router.post("/image")
async def analyze(
    image: UploadFile | None = File(default=None),
    pinterest_url: str | None = Form(default=None),
    source: str = Form(default="upload"),
    client: Client = Depends(get_user_client),
):
    """Photo ou lien Pinterest → vêtements détectés + articles du catalogue les plus proches,
    groupés par vêtement détecté (donc par catégorie)."""
    if pinterest_url:
        try:
            image_bytes, mime = await fetch_pin_image(pinterest_url)
        except ValueError as e:
            raise HTTPException(status_code=422, detail=str(e))
        source = "pinterest"
    elif image is not None:
        image_bytes = await image.read()
        mime = image.content_type or "image/jpeg"
    else:
        raise HTTPException(status_code=422, detail="Fournir une image ou un lien Pinterest")

    if len(image_bytes) > MAX_IMAGE_BYTES:
        raise HTTPException(status_code=413, detail="Image trop lourde (max 10 Mo)")

    try:
        garments = analyze_image(image_bytes, mime)
    except RuntimeError as e:
        raise HTTPException(status_code=503, detail=str(e))

    pieces = client.table("style_pieces").select("*").execute().data
    brands = client.table("brands").select("*").execute().data
    results = match_catalog(garments, pieces, brands)

    record = (
        client.table("image_searches")
        .insert(
            {
                "source": source,
                "pinterest_url": pinterest_url,
                "detected": results,
                "user_id": _user_id(client),
            }
        )
        .execute()
        .data
    )
    return {"search_id": record[0]["id"] if record else None, "garments": results}


def _user_id(client: Client) -> str:
    """Extrait le sub du JWT porté par le client PostgREST."""
    import base64
    import json

    token = client.postgrest.session.headers.get("Authorization", "").removeprefix("Bearer ")
    payload = token.split(".")[1]
    payload += "=" * (-len(payload) % 4)
    return json.loads(base64.urlsafe_b64decode(payload))["sub"]
