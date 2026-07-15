"""Analyse d'image via Gemini vision → attributs structurés des vêtements."""

import json

from google import genai
from google.genai import types

from app.config import get_settings

CATEGORIES = ["haut", "bas", "robe", "veste-manteau", "chaussures", "sac", "bijoux", "accessoire"]

PROMPT = f"""Analyse cette photo de mode. Identifie chaque vêtement, chaussure, sac, bijou
ou accessoire porté ou présenté. Réponds UNIQUEMENT avec un JSON de cette forme :
{{"garments": [{{
  "category": "une valeur parmi {CATEGORIES}",
  "item": "description courte en français (ex: blazer oversize à carreaux)",
  "colors": ["couleurs principales en français, ex: beige, marine"],
  "keywords": ["3-6 mots-clés matière/coupe/motif en français"]
}}]}}
Ignore les personnes et le décor. Si aucun vêtement n'est visible, renvoie {{"garments": []}}."""


def analyze_image(image_bytes: bytes, mime_type: str) -> list[dict]:
    settings = get_settings()
    if not settings.gemini_api_key:
        raise RuntimeError("GEMINI_API_KEY manquante dans .env")
    client = genai.Client(api_key=settings.gemini_api_key)
    response = client.models.generate_content(
        model=settings.gemini_model,
        contents=[
            types.Part.from_bytes(data=image_bytes, mime_type=mime_type),
            PROMPT,
        ],
        config=types.GenerateContentConfig(
            response_mime_type="application/json",
            temperature=0.1,
        ),
    )
    payload = json.loads(response.text)
    garments = payload.get("garments", [])
    return [g for g in garments if g.get("category") in CATEGORIES]
