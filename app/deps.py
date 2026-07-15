from fastapi import Header, HTTPException
from supabase import Client, create_client

from app.config import get_settings


def get_user_client(authorization: str = Header(default="")) -> Client:
    """Client Supabase authentifié avec le JWT de l'utilisateur — la RLS s'applique."""
    if not authorization.startswith("Bearer "):
        raise HTTPException(status_code=401, detail="JWT Supabase requis")
    token = authorization.removeprefix("Bearer ").strip()
    settings = get_settings()
    client = create_client(settings.supabase_url, settings.supabase_anon_key)
    client.postgrest.auth(token)
    return client
