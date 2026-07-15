"""Moteur de génération de tenues à partir du placard — règles + harmonie couleurs."""

import random
from itertools import product
from typing import Any

from app.services.colors import harmony_score

# Une tenue = une base (robe OU haut+bas), des chaussures,
# puis des slots optionnels qui enrichissent sans jamais bloquer.
OPTIONAL_SLOTS = ["veste-manteau", "sac", "bijoux", "accessoire"]
MAX_COMBOS = 4000  # garde-fou combinatoire


def by_category(items: list[dict[str, Any]]) -> dict[str, list[dict[str, Any]]]:
    grouped: dict[str, list[dict[str, Any]]] = {}
    for item in items:
        grouped.setdefault(item["category"], []).append(item)
    return grouped


def generate_outfit(
    closet: list[dict[str, Any]],
    locked_item_ids: list[str] | None = None,
    exclude_signatures: set[frozenset[str]] | None = None,
    rng: random.Random | None = None,
) -> dict[str, Any] | None:
    """Retourne {items: [...], score: float} ou None si le placard ne permet pas une tenue.

    locked_item_ids : pièces imposées (verrouillées par l'utilisateur).
    exclude_signatures : ensembles d'ids déjà proposés, pour la régénération.
    """
    rng = rng or random.Random()
    exclude_signatures = exclude_signatures or set()
    locked = [i for i in closet if i["id"] in (locked_item_ids or [])]
    locked_by_cat = by_category(locked)
    grouped = by_category(closet)

    def pool(category: str) -> list[dict[str, Any]]:
        return locked_by_cat.get(category) or grouped.get(category, [])

    # Bases possibles : robe seule, ou haut + bas.
    bases: list[list[dict[str, Any]]] = []
    locked_cats = set(locked_by_cat)
    dress_allowed = not locked_cats & {"haut", "bas"}
    separates_allowed = "robe" not in locked_cats
    if dress_allowed:
        bases += [[d] for d in pool("robe")]
    if separates_allowed and pool("haut") and pool("bas"):
        combos = list(product(pool("haut"), pool("bas")))
        rng.shuffle(combos)
        bases += [list(c) for c in combos[:60]]
    if not bases or not pool("chaussures"):
        return None

    candidates: list[tuple[float, list[dict[str, Any]]]] = []
    n_evaluated = 0
    rng.shuffle(bases)
    for base in bases:
        for shoes in pool("chaussures"):
            outfit = base + [shoes]
            # Slots optionnels : ~60% de chance chacun s'il y a du stock,
            # toujours inclus si une pièce y est verrouillée.
            for slot in OPTIONAL_SLOTS:
                slot_pool = pool(slot)
                if slot_pool and (slot in locked_by_cat or rng.random() < 0.6):
                    outfit = outfit + [rng.choice(slot_pool)]
            signature = frozenset(i["id"] for i in outfit)
            if signature in exclude_signatures:
                continue
            score = harmony_score([i.get("colors", []) for i in outfit])
            candidates.append((score, outfit))
            n_evaluated += 1
            if n_evaluated >= MAX_COMBOS:
                break
        if n_evaluated >= MAX_COMBOS:
            break

    if not candidates:
        return None

    # On tire au hasard parmi les meilleures pour varier les propositions.
    candidates.sort(key=lambda c: c[0], reverse=True)
    top = [c for c in candidates if c[0] >= candidates[0][0] - 0.15][:20]
    score, outfit = rng.choice(top)
    return {
        "score": round(score, 3),
        "items": [
            {**item, "slot": item["category"]}
            for item in sorted(outfit, key=slot_order)
        ],
    }


SLOT_ORDER = ["robe", "haut", "bas", "veste-manteau", "chaussures", "sac", "bijoux", "accessoire"]


def slot_order(item: dict[str, Any]) -> int:
    try:
        return SLOT_ORDER.index(item["category"])
    except ValueError:
        return len(SLOT_ORDER)
