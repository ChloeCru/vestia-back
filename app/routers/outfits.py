from pydantic import BaseModel
from fastapi import APIRouter, Depends, HTTPException
from supabase import Client

from app.deps import get_user_client
from app.services.outfits import generate_outfit

router = APIRouter(prefix="/outfits", tags=["outfits"])


class GenerateRequest(BaseModel):
    locked_item_ids: list[str] = []
    exclude: list[list[str]] = []  # signatures (listes d'ids) déjà proposées


@router.post("/generate")
def generate(body: GenerateRequest, client: Client = Depends(get_user_client)):
    """Génère une tenue depuis le placard (in_closet). Ne sauvegarde pas :
    l'app enregistre elle-même la tenue si l'utilisateur la garde."""
    closet = (
        client.table("user_items").select("*").eq("in_closet", True).execute().data
    )
    outfit = generate_outfit(
        closet,
        locked_item_ids=body.locked_item_ids,
        exclude_signatures={frozenset(sig) for sig in body.exclude},
    )
    if outfit is None:
        raise HTTPException(
            status_code=422,
            detail="Placard insuffisant : il faut au minimum des chaussures et une robe ou un haut + un bas.",
        )
    return outfit
