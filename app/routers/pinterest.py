"""Connexion Pinterest OAuth 2.0 (API v5) — voir docs/pinterest-setup.md.

Le secret ne quitte jamais le back : l'app obtient l'URL d'autorisation ici,
le navigateur revient sur /pinterest/callback qui deep-linke vers l'app avec
le code, et l'app échange le code via /pinterest/connect (JWT utilisateur →
tokens stockés dans pinterest_accounts sous RLS).
"""

import base64
from datetime import datetime, timedelta, timezone
from urllib.parse import urlencode

import httpx
from fastapi import APIRouter, Depends, HTTPException
from fastapi.responses import HTMLResponse
from pydantic import BaseModel
from supabase import Client

from app.config import get_settings
from app.deps import get_user_client

router = APIRouter(prefix="/pinterest", tags=["pinterest"])

AUTHORIZE_URL = "https://www.pinterest.com/oauth/"
TOKEN_URL = "https://api.pinterest.com/v5/oauth/token"
API = "https://api.pinterest.com/v5"
SCOPES = "boards:read,pins:read,user_accounts:read"


def _oauth_config():
    settings = get_settings()
    if not settings.pinterest_app_id or not settings.pinterest_app_secret:
        raise HTTPException(
            status_code=503,
            detail="Pinterest non configuré côté serveur (PINTEREST_APP_ID/SECRET dans .env).",
        )
    return settings


def _basic_auth(settings) -> str:
    raw = f"{settings.pinterest_app_id}:{settings.pinterest_app_secret}"
    return "Basic " + base64.b64encode(raw.encode()).decode()


@router.get("/status")
def status(client: Client = Depends(get_user_client)):
    settings = get_settings()
    configured = bool(settings.pinterest_app_id and settings.pinterest_app_secret)
    row = client.table("pinterest_accounts").select("pinterest_username").execute().data
    return {
        "configured": configured,
        "connected": bool(row),
        "username": row[0]["pinterest_username"] if row else None,
    }


@router.get("/auth-url")
def auth_url(state: str, client: Client = Depends(get_user_client)):
    settings = _oauth_config()
    params = urlencode(
        {
            "client_id": settings.pinterest_app_id,
            "redirect_uri": settings.pinterest_redirect_uri,
            "response_type": "code",
            "scope": SCOPES,
            "state": state,
        }
    )
    return {"url": f"{AUTHORIZE_URL}?{params}"}


@router.get("/callback", response_class=HTMLResponse)
def callback(code: str = "", state: str = "", error: str = ""):
    """Atterrissage navigateur post-autorisation : renvoie vers l'app.
    Pas d'auth ici — le code est inutilisable sans le secret du back."""
    if error or not code:
        return HTMLResponse(
            f"<html><body style='font-family:sans-serif'><h3>Connexion refusée</h3>"
            f"<p>{error or 'Aucun code reçu.'} Tu peux fermer cette page.</p></body></html>"
        )
    deep_link = f"vestia://pinterest?code={code}&state={state}"
    return HTMLResponse(
        f"""<html><head><meta http-equiv="refresh" content="0;url={deep_link}"></head>
<body style="font-family:sans-serif;max-width:32em;margin:4em auto">
<h3>Presque fini</h3>
<p><a href="{deep_link}">Revenir dans Vestia</a> si rien ne se passe.</p>
<p style="color:#666">Ou colle ce code dans l'app : <code>{code}</code></p>
</body></html>"""
    )


@router.post("/connect-owner")
async def connect_owner(client: Client = Depends(get_user_client)):
    """Connexion directe SANS navigateur via le grant client_credentials :
    le token (préfixe pinc, 30 j, scopes boards:read+pins:read) agit au nom du
    PROPRIÉTAIRE de l'app Pinterest — parfait pour un usage perso mono-compte.
    Pas de refresh token : on re-demande un grant à l'expiration (_fresh_token)."""
    settings = _oauth_config()
    tokens, username = await _client_credentials_grant(settings)
    _store_tokens(client, tokens, username, clear_refresh=True)
    return {"connected": True, "username": username, "mode": "owner"}


async def _client_credentials_grant(settings) -> tuple[dict, str | None]:
    async with httpx.AsyncClient(timeout=20) as http:
        res = await http.post(
            TOKEN_URL,
            headers={"Authorization": _basic_auth(settings)},
            data={"grant_type": "client_credentials", "scope": "boards:read,pins:read"},
        )
        if res.status_code != 200:
            raise HTTPException(
                status_code=422,
                detail=(
                    f"Grant client_credentials refusé ({res.status_code}) — "
                    "utilise la connexion par navigateur."
                ),
            )
        tokens = res.json()
        user_res = await http.get(
            f"{API}/user_account",
            headers={"Authorization": f"Bearer {tokens['access_token']}"},
        )
        username = user_res.json().get("username") if user_res.status_code == 200 else None
    return tokens, username


class ConnectRequest(BaseModel):
    code: str


@router.post("/connect")
async def connect(body: ConnectRequest, client: Client = Depends(get_user_client)):
    settings = _oauth_config()
    async with httpx.AsyncClient(timeout=20) as http:
        token_res = await http.post(
            TOKEN_URL,
            headers={"Authorization": _basic_auth(settings)},
            data={
                "grant_type": "authorization_code",
                "code": body.code.strip(),
                "redirect_uri": settings.pinterest_redirect_uri,
            },
        )
        if token_res.status_code != 200:
            raise HTTPException(
                status_code=422,
                detail=f"Échange du code refusé par Pinterest ({token_res.status_code}).",
            )
        tokens = token_res.json()
        user_res = await http.get(
            f"{API}/user_account",
            headers={"Authorization": f"Bearer {tokens['access_token']}"},
        )
        username = user_res.json().get("username") if user_res.status_code == 200 else None

    _store_tokens(client, tokens, username)
    return {"connected": True, "username": username}


def _store_tokens(
    client: Client,
    tokens: dict,
    username: str | None = None,
    clear_refresh: bool = False,
):
    expires_at = datetime.now(timezone.utc) + timedelta(
        seconds=int(tokens.get("expires_in", 2_592_000))
    )
    row = {
        "user_id": _user_id(client),
        "access_token": tokens["access_token"],
        "expires_at": expires_at.isoformat(),
    }
    if tokens.get("refresh_token"):
        row["refresh_token"] = tokens["refresh_token"]
    elif clear_refresh:
        row["refresh_token"] = None  # mode client_credentials : pas de refresh
    if username:
        row["pinterest_username"] = username
    client.table("pinterest_accounts").upsert(row).execute()


@router.get("/pins")
async def pins(client: Client = Depends(get_user_client), page_size: int = 50):
    """Épingles du compte connecté (créées + enregistrées)."""
    rows = client.table("pinterest_accounts").select("*").execute().data
    if not rows:
        raise HTTPException(status_code=404, detail="Aucun compte Pinterest connecté.")
    account = rows[0]
    token = await _fresh_token(client, account)

    async with httpx.AsyncClient(timeout=20) as http:
        res = await http.get(
            f"{API}/pins",
            headers={"Authorization": f"Bearer {token}"},
            params={"page_size": min(page_size, 250)},
        )
    if res.status_code == 401:
        raise HTTPException(status_code=401, detail="Session Pinterest expirée — reconnecte le compte.")
    res.raise_for_status()
    items = res.json().get("items", [])
    return {
        "username": account.get("pinterest_username"),
        "pins": [p for p in (map(_normalize_pin, items)) if p],
    }


def _normalize_pin(item: dict) -> dict | None:
    images = ((item.get("media") or {}).get("images")) or {}
    image = (
        images.get("600x") or images.get("1200x") or images.get("400x300") or {}
    ).get("url")
    if not image:
        return None
    return {
        "id": item["id"],
        "title": item.get("title") or item.get("description") or "",
        "image_url": image,
        "pin_url": f"https://www.pinterest.com/pin/{item['id']}/",
        "is_save": bool(item.get("parent_pin_id")),
    }


async def _fresh_token(client: Client, account: dict) -> str:
    expires_at = datetime.fromisoformat(account["expires_at"]) if account.get("expires_at") else None
    if expires_at and expires_at - datetime.now(timezone.utc) > timedelta(minutes=5):
        return account["access_token"]
    if not account.get("refresh_token"):
        # Compte connecté en client_credentials : on re-demande un grant.
        try:
            tokens, _ = await _client_credentials_grant(_oauth_config())
        except HTTPException:
            return account["access_token"]  # on tente l'ancien, 401 géré en aval
        _store_tokens(client, tokens, clear_refresh=True)
        return tokens["access_token"]
    settings = _oauth_config()
    async with httpx.AsyncClient(timeout=20) as http:
        res = await http.post(
            TOKEN_URL,
            headers={"Authorization": _basic_auth(settings)},
            data={
                "grant_type": "refresh_token",
                "refresh_token": account["refresh_token"],
            },
        )
    if res.status_code != 200:
        return account["access_token"]
    tokens = res.json()
    _store_tokens(client, tokens)
    return tokens["access_token"]


@router.delete("/account")
def disconnect(client: Client = Depends(get_user_client)):
    client.table("pinterest_accounts").delete().eq("user_id", _user_id(client)).execute()
    return {"connected": False}


def _user_id(client: Client) -> str:
    import json

    token = client.postgrest.session.headers.get("Authorization", "").removeprefix("Bearer ")
    payload = token.split(".")[1]
    payload += "=" * (-len(payload) % 4)
    return json.loads(base64.urlsafe_b64decode(payload))["sub"]
