"""Matching attributs détectés (Gemini) ↔ pièces du catalogue (style_pieces)."""

from typing import Any
from urllib.parse import quote

from app.services.colors import color_family, normalize_color, strip_accents

STOPWORDS = {"de", "en", "a", "et", "le", "la", "les", "un", "une", "avec", "pour", "sans"}


def tokenize(text: str) -> set[str]:
    cleaned = strip_accents(text.lower())
    return {t for t in cleaned.replace("-", " ").split() if len(t) > 2 and t not in STOPWORDS}


def score_piece(detected: dict[str, Any], piece: dict[str, Any]) -> float:
    """Score [0..1] d'une pièce du catalogue contre un vêtement détecté.

    detected: {category, item, colors, keywords} ; piece: ligne style_pieces.
    La catégorie est un filtre dur en amont — ici on score texte + couleurs.
    """
    detected_tokens = tokenize(detected.get("item", ""))
    for kw in detected.get("keywords", []):
        detected_tokens |= tokenize(kw)
    piece_tokens = tokenize(piece.get("item", "")) | tokenize(piece.get("search_terms", ""))

    if not detected_tokens or not piece_tokens:
        text_score = 0.0
    else:
        overlap = len(detected_tokens & piece_tokens)
        text_score = overlap / min(len(detected_tokens), len(piece_tokens))

    detected_colors = {normalize_color(c) for c in detected.get("colors", [])}
    piece_colors = {normalize_color(c) for c in piece.get("colors", [])}
    if not detected_colors or not piece_colors:
        color_score = 0.5  # inconnu : neutre
    elif detected_colors & piece_colors:
        color_score = 1.0
    else:
        detected_families = {f for c in detected_colors if (f := color_family(c))}
        piece_families = {f for c in piece_colors if (f := color_family(c))}
        color_score = 0.7 if detected_families & piece_families else 0.2

    return 0.7 * text_score + 0.3 * color_score


def match_catalog(
    detected_garments: list[dict[str, Any]],
    pieces: list[dict[str, Any]],
    brands: list[dict[str, Any]],
    top_n: int = 6,
) -> list[dict[str, Any]]:
    """Pour chaque vêtement détecté, retourne les meilleures pièces du catalogue
    avec les liens de recherche par marque."""
    results = []
    for detected in detected_garments:
        category = detected.get("category")
        candidates = [p for p in pieces if p.get("category") == category] or pieces
        scored = sorted(
            ((score_piece(detected, p), p) for p in candidates),
            key=lambda sp: sp[0],
            reverse=True,
        )
        matches = []
        seen_items: set[str] = set()
        for score, piece in scored:
            if score <= 0.1 or len(matches) >= top_n:
                break
            key = strip_accents(piece["item"].lower())
            if key in seen_items:
                continue
            seen_items.add(key)
            matches.append(
                {
                    "piece_id": piece["id"],
                    "style_id": piece.get("style_id"),
                    "item": piece["item"],
                    "category": piece["category"],
                    "colors": piece.get("colors", []),
                    "score": round(score, 3),
                    "brand_links": brand_links(piece.get("search_terms", ""), brands),
                }
            )
        results.append({**detected, "matches": matches})
    return results


def brand_links(search_terms: str, brands: list[dict[str, Any]]) -> list[dict[str, str]]:
    query = quote(search_terms)
    return [
        {
            "brand_id": b["id"],
            "brand": b["name"],
            "url": b["search_url_template"].replace("{query}", query),
        }
        for b in brands
    ]
