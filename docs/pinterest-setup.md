# Connexion Pinterest — mise en place (une fois)

Vestia utilise l'API officielle Pinterest v5. Deux modes de connexion sont implémentés :

- **Connexion directe** (`client_credentials`) : le bouton « Connecter Pinterest » essaie
  d'abord ce grant — token au nom du **propriétaire de l'app** (toi), sans navigateur,
  renouvelé automatiquement à l'expiration (30 j). C'est le chemin idéal pour un usage perso.
- **OAuth navigateur** (repli automatique) : autorisation sur pinterest.com → retour dans
  l'app par deep link (ou code à coller). Access token 30 j + refresh token 60 j renouvelé
  indéfiniment par le back (« continuous refresh », automatique pour les apps créées après
  le 25/09/2025).

Sources : doc officielle `getting-started/connect-app`, `set-up-authentication-and-authorization`,
`key-concepts/access-tiers` (vérifiées le 16/07/2026).

## Ce que tu dois faire à la main (~15 min + ~1 jour ouvré de review)

1. **Compte business** : l'app développeur doit appartenir à un compte business.
   Recommandé : créer un **profil professionnel lié** à ton compte perso (réversible,
   ton compte perso n'est pas modifié). Vérifie l'email du compte.
2. **Privacy policy** : URL valide et **accessible** qui t'appartient (page GitHub Pages
   suffit). ⚠️ C'est la cause n°1 de refus du trial (« Politique de confidentialité
   inaccessible ou inexacte »).
3. **Créer l'app** : https://developers.pinterest.com → *My apps* → accepter les conditions
   développeur → *Connect app*. Formulaire : nom « Vestia », description **précise** (cause
   n°2 de refus : description vague) — ex. « Application personnelle de style vestimentaire :
   lecture de mes propres épingles et tableaux pour retrouver des vêtements similaires dans
   mon catalogue. Lecture seule, mono-utilisateur. » + l'URL privacy.
4. **Review trial** : « reviewed each business day », réponse par mail. Trial = quota
   journalier par app (lecture en production OK ; seules les *créations* de pins/boards
   sont limitées au sandbox). En cas de refus : corriger privacy/description et re-soumettre,
   ou ticket au Help Center.
5. **Redirect URIs** (My apps → Manage → Configure → Redirect URIs, match EXACT) :
   - `http://localhost:8000/pinterest/callback` (dev — localhost en http est accepté)
   - plus tard : `https://<ton-domaine>/pinterest/callback`
   (Nécessaire seulement pour le mode navigateur — la connexion directe s'en passe.)
6. **Credentials** : App ID + App secret → `vestia-back/.env` :
   ```
   PINTEREST_APP_ID=...
   PINTEREST_APP_SECRET=...
   PINTEREST_REDIRECT_URI=http://localhost:8000/pinterest/callback
   ```

## Ensuite, dans l'app

Recherche → « Connecter Pinterest ». La connexion directe se fait en ~1 s si Pinterest
l'accepte ; sinon le navigateur s'ouvre pour l'autorisation classique.

## Notes techniques (vérifiées dans la doc)

- Échange de token : `POST https://api.pinterest.com/v5/oauth/token`, Basic auth
  `app_id:app_secret`, body form-urlencoded.
- Scopes lecture : `boards:read`, `pins:read`, `user_accounts:read`
  (le grant client_credentials donne d'office `boards:read`, `pins:read`).
- `GET /v5/pins` = épingles créées **et** enregistrées (les saves ont `parent_pin_id`).
  Images servies en 4 tailles (150x150, 400x300, 600x, 1200x).
- Tokens stockés dans `pinterest_accounts` (RLS par utilisateur).
- Sandbox dispo en remplaçant `api.pinterest.com` par `api-sandbox.pinterest.com`.
- Upgrade en Standard access (inutile ici) : demande + vidéo de démo du flux OAuth.
