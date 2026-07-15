"""Normalisation des couleurs (français) et harmonie pour le moteur de tenues."""

import unicodedata

# Familles de couleurs : les neutres se combinent avec tout,
# les familles colorées sont limitées à 2 par tenue.
NEUTRALS = {
    "noir", "blanc", "gris", "beige", "creme", "ecru", "taupe", "marron",
    "camel", "cognac", "chocolat", "sable", "ivoire", "anthracite", "denim",
    "marine", "kaki", "nude", "argente", "dore",
}

COLOR_FAMILIES: dict[str, set[str]] = {
    "rouge": {"rouge", "bordeaux", "cerise", "brique", "carmin", "grenat"},
    "rose": {"rose", "fuchsia", "poudre", "magenta", "corail"},
    "orange": {"orange", "abricot", "rouille", "terracotta", "peche"},
    "jaune": {"jaune", "moutarde", "citron", "ocre", "safran"},
    "vert": {"vert", "sauge", "olive", "menthe", "emeraude", "pistache"},
    "bleu": {"bleu", "ciel", "turquoise", "petrole", "cobalt", "lavande"},
    "violet": {"violet", "lilas", "prune", "aubergine", "mauve"},
}

# Paires de familles qui fonctionnent bien ensemble.
GOOD_PAIRS = {
    frozenset({"rouge", "rose"}),
    frozenset({"orange", "jaune"}),
    frozenset({"vert", "jaune"}),
    frozenset({"bleu", "vert"}),
    frozenset({"bleu", "violet"}),
    frozenset({"rose", "violet"}),
    frozenset({"rouge", "orange"}),
}


def strip_accents(text: str) -> str:
    return "".join(
        c for c in unicodedata.normalize("NFD", text) if unicodedata.category(c) != "Mn"
    )


def normalize_color(color: str) -> str:
    return strip_accents(color.strip().lower())


def color_family(color: str) -> str | None:
    """Retourne la famille colorée, ou None si neutre / inconnue."""
    c = normalize_color(color)
    if c in NEUTRALS:
        return None
    for family, members in COLOR_FAMILIES.items():
        if c in members or c == family:
            return family
    return None


def harmony_score(color_lists: list[list[str]]) -> float:
    """Score d'harmonie [0..1] pour un ensemble d'items (une liste de couleurs par item).

    Règles : les neutres passent toujours ; 1 famille colorée = très bien ;
    2 familles compatibles = bien ; 2 familles quelconques = moyen ; 3+ = mauvais.
    """
    families: set[str] = set()
    for colors in color_lists:
        for color in colors:
            family = color_family(color)
            if family:
                families.add(family)

    if len(families) <= 1:
        return 1.0
    if len(families) == 2:
        return 0.85 if frozenset(families) in GOOD_PAIRS else 0.55
    return 0.2
