from functools import lru_cache

from fastapi import Header, HTTPException
from supabase import Client, create_client

from app.config import get_settings


@lru_cache
def get_admin_client() -> Client:
    """Client Supabase en service_role : contourne la RLS.

    Réservé aux écritures serveur sur le cache partagé `products`, que les
    utilisateurs ne doivent pas pouvoir modifier eux-mêmes. Ne jamais le
    dériver d'une entrée utilisateur ni le renvoyer au client.
    """
    settings = get_settings()
    if not settings.supabase_service_key:
        raise RuntimeError(
            "SUPABASE_SERVICE_KEY manquante : le cache produits ne peut pas être écrit."
        )
    return create_client(settings.supabase_url, settings.supabase_service_key)


def get_user_client(authorization: str = Header(default="")) -> Client:
    """Client Supabase authentifié avec le JWT de l'utilisateur — la RLS s'applique."""
    if not authorization.startswith("Bearer "):
        raise HTTPException(status_code=401, detail="JWT Supabase requis")
    token = authorization.removeprefix("Bearer ").strip()
    settings = get_settings()
    client = create_client(settings.supabase_url, settings.supabase_anon_key)
    client.postgrest.auth(token)
    return client
