from functools import lru_cache

from pydantic_settings import BaseSettings, SettingsConfigDict


class Settings(BaseSettings):
    model_config = SettingsConfigDict(env_file=".env", extra="ignore")

    supabase_url: str
    supabase_anon_key: str
    # Clé service_role : contourne la RLS. Sert uniquement aux écritures
    # serveur sur le cache partagé `products`. Ne jamais l'exposer au client.
    supabase_service_key: str = ""
    gemini_api_key: str = ""
    gemini_model: str = "gemini-2.5-flash"
    pinterest_app_id: str = ""
    pinterest_app_secret: str = ""
    pinterest_redirect_uri: str = "http://localhost:8000/pinterest/callback"


@lru_cache
def get_settings() -> Settings:
    return Settings()
