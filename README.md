# vestia-back

Backend FastAPI de Vestia (app `vestia`) : analyse d'image (Gemini vision → matching catalogue),
génération de tenues, et migrations Supabase versionnées.

## Lancer en local

```sh
cp .env.example .env   # remplir SUPABASE_ANON_KEY + GEMINI_API_KEY (clé perso AI Studio)
uv sync
uv run uvicorn app.main:app --reload
```

L'API attend le JWT Supabase de l'app en `Authorization: Bearer …` — la RLS s'applique
(aucune service key nécessaire).

## Endpoints

- `POST /analyze/image` — multipart `image` OU `pinterest_url` → vêtements détectés + pièces du
  catalogue les plus proches, groupées par vêtement, avec liens de recherche par marque.
- `POST /outfits/generate` — `{locked_item_ids, exclude}` → tenue depuis le placard
  (même moteur que celui embarqué dans l'app).
- `GET /health`

## Base de données

- `supabase/migrations/` — historique du schéma (appliqué au projet `wwbouhcziczdsoylipti`).
- `supabase/seed.sql` — 64 styles + 785 pièces, généré par `scripts/generate_seed.py`
  depuis `data/styles-dataset.json`.

## Tests

```sh
uv run pytest
```
