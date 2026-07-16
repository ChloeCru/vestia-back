"""Déduire la catégorie d'un produit à partir de son nom.

Les moteurs de recherche des marques sont larges : chercher « veste en cuir
noire » chez Zara peut remonter des sandales. Tant qu'on affichait une pièce à
la fois, ça passait ; dans un carrousel intitulé « Vestes & manteaux », une
sandale saute aux yeux. On garde donc un produit seulement si son NOM ne le
rattache pas explicitement à une AUTRE catégorie.

Règle : le premier mot reconnu gagne. En français comme en anglais, le nom
commence par le vêtement (« Veste en jean », « Jupe en jean ») — c'est ce qui
départage les noms qui citent deux catégories.
"""

from app.services.colors import strip_accents

# Racines (préfixes de mots) → catégorie. Pluriels couverts par le préfixe.
LEXICON: dict[str, tuple[str, ...]] = {
    "robe": ("robe", "dress"),
    "veste-manteau": (
        "veste", "manteau", "blouson", "trench", "parka", "doudoune", "bomber",
        "perfecto", "blazer", "impermeable", "cape", "poncho", "jacket", "coat",
        "gabardine", "caban", "duffle",
    ),
    # Pas de racine « haut » : elle attraperait « hauteur ».
    "haut": (
        "shirt", "chemise", "chemisier", "blouse", "top", "pull", "sweat",
        "hoodie", "gilet", "debardeur", "body", "polo", "cardigan", "tunique",
        "corset", "bustier", "brassiere", "jumper", "knit", "tee", "crop",
        "camisole",
    ),
    "bas": (
        "jean", "pantalon", "short", "jupe", "legging", "jogging", "bermuda",
        "cargo", "chino", "trouser", "skirt", "jegging", "pants", "salopette",
        "corsaire", "denim",
    ),
    "chaussures": (
        "chaussure", "botte", "bottine", "sandale", "basket", "sneaker",
        "mocassin", "escarpin", "ballerine", "mule", "derb", "boot", "loafer",
        "espadrille", "tong", "claquette", "sabot", "cuissarde", "richelieu",
        "shoe", "heel",
    ),
    "sac": (
        "sac", "cabas", "pochette", "bandouliere", "tote", "crossbody",
        "banane", "sacoche", "besace", "cartable", "bag",
    ),
    "bijoux": (
        "collier", "bague", "bracelet", "boucle", "pendentif", "chaine",
        "piercing", "earring", "necklace", "ring", "parure", "medaillon",
        "creole", "anneau", "broche", "chevaliere",
    ),
    "accessoire": (
        "ceinture", "echarpe", "bonnet", "casquette", "chapeau", "gant",
        "lunettes", "foulard", "chouchou", "collant", "chaussette", "bandeau",
        "cravate", "montre", "portefeuille", "bob", "beret", "mitaine",
        "cache-oreilles", "porte-cle", "belt", "scarf", "hat",
    ),
}

_PUNCTUATION = ".,()[]'\"!?:;«»"


def category_of(name: str) -> str | None:
    """Catégorie déduite du nom, ou None si aucun mot ne la trahit."""
    cleaned = strip_accents(name.lower()).replace("-", " ").replace("/", " ")
    for raw in cleaned.split():
        token = raw.strip(_PUNCTUATION)
        if len(token) < 3:
            continue
        for category, roots in LEXICON.items():
            if any(token.startswith(root) for root in roots):
                return category
    return None


def belongs_to(name: str, category: str) -> bool:
    """Un produit est gardé si son nom ne le rattache pas à une AUTRE catégorie.
    Nom muet (« Ensemble en lin ») => on fait confiance à la pièce d'origine."""
    found = category_of(name)
    return found is None or found == category
