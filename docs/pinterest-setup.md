# Connexion Pinterest — mise en place (une fois)

L'app utilise l'API officielle Pinterest v5 avec OAuth : tu connectes ton compte dans Vestia,
et l'app lit tes épingles (créées + enregistrées). Le secret reste dans le `.env` du back.

## Ce que tu dois faire à la main (~15 min + délai de review Pinterest)

1. **Compte business** : l'app développeur doit appartenir à un compte business.
   Deux options : convertir ton compte perso (réversible, tes épingles restent), ou créer un
   compte business **lié** à ton perso (« profil professionnel ») — recommandé.
2. **Créer l'app** : https://developers.pinterest.com → My apps → *Connect app*.
   Renseigne une URL de privacy policy : il faut juste une URL valide qui t'appartient
   (une page GitHub Pages fait l'affaire pour un usage perso).
3. **Trial access** : demande le *trial* (formulaire court, review « chaque jour ouvré »,
   réponse par mail). Trial = 1000 requêtes/jour, lecture en production OK — largement assez.
4. **Redirect URIs** : dans la config de l'app Pinterest, ajoute EXACTEMENT :
   - `http://localhost:8000/pinterest/callback` (dev)
   - plus tard, quand le back sera hébergé : `https://<ton-domaine>/pinterest/callback`
5. **Credentials** : copie l'App ID et l'App secret dans `vestia-back/.env` :
   ```
   PINTEREST_APP_ID=...
   PINTEREST_APP_SECRET=...
   PINTEREST_REDIRECT_URI=http://localhost:8000/pinterest/callback
   ```

## Ensuite, dans l'app

Recherche → « Connecter Pinterest » → le navigateur ouvre l'autorisation Pinterest →
tu acceptes → retour automatique dans Vestia (ou colle le code affiché si le retour
automatique échoue). Tes épingles apparaissent dans l'onglet Recherche, un tap = analyse.

## Notes techniques

- Access token 30 j, refresh token 60 j renouvelé automatiquement par le back à chaque usage.
- Tokens stockés dans la table `pinterest_accounts` (RLS : chaque utilisateur ne voit que les siens).
- En trial, seul le compte propriétaire de l'app est garanti connectable — parfait pour un usage perso.
- Limite : ~1000 requêtes/jour ; l'app en fait 1-2 par ouverture de l'onglet.
