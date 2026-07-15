import random

from app.services.outfits import generate_outfit


def item(id, category, colors=None):
    return {"id": id, "category": category, "colors": colors or ["noir"], "name": id}


CLOSET = [
    item("haut1", "haut", ["blanc"]),
    item("haut2", "haut", ["bordeaux"]),
    item("bas1", "bas", ["denim"]),
    item("robe1", "robe", ["noir"]),
    item("shoes1", "chaussures", ["noir"]),
    item("shoes2", "chaussures", ["cognac"]),
    item("sac1", "sac", ["camel"]),
    item("veste1", "veste-manteau", ["beige"]),
]


def test_generates_valid_outfit():
    outfit = generate_outfit(CLOSET, rng=random.Random(42))
    assert outfit is not None
    categories = [i["category"] for i in outfit["items"]]
    assert "chaussures" in categories
    assert ("robe" in categories) != ("haut" in categories and "bas" in categories)
    assert 0 <= outfit["score"] <= 1


def test_returns_none_without_shoes():
    closet = [item("haut1", "haut"), item("bas1", "bas")]
    assert generate_outfit(closet) is None


def test_returns_none_with_empty_closet():
    assert generate_outfit([]) is None


def test_locked_item_always_included():
    for seed in range(5):
        outfit = generate_outfit(CLOSET, locked_item_ids=["haut2"], rng=random.Random(seed))
        assert outfit is not None
        assert "haut2" in [i["id"] for i in outfit["items"]]
        # une robe ne peut pas coexister avec le haut verrouillé
        assert "robe" not in [i["category"] for i in outfit["items"]]


def test_exclude_signatures_forces_variety():
    seen = set()
    for seed in range(10):
        outfit = generate_outfit(
            CLOSET, exclude_signatures=set(seen), rng=random.Random(seed)
        )
        if outfit is None:
            break
        signature = frozenset(i["id"] for i in outfit["items"])
        assert signature not in seen
        seen.add(signature)
    assert len(seen) >= 3
