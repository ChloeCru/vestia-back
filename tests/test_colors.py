from app.services.colors import color_family, harmony_score, normalize_color


def test_normalize_strips_accents_and_case():
    assert normalize_color(" Crème ") == "creme"


def test_neutrals_have_no_family():
    assert color_family("beige") is None
    assert color_family("Marine") is None


def test_family_lookup():
    assert color_family("bordeaux") == "rouge"
    assert color_family("sauge") == "vert"
    assert color_family("inconnue") is None


def test_all_neutrals_perfect_harmony():
    assert harmony_score([["noir"], ["beige", "blanc"], ["camel"]]) == 1.0


def test_single_family_perfect():
    assert harmony_score([["bordeaux"], ["noir"], ["rouge"]]) == 1.0


def test_two_compatible_families():
    assert harmony_score([["bleu"], ["sauge"]]) == 0.85


def test_two_clashing_families():
    assert harmony_score([["rouge"], ["vert"]]) == 0.55


def test_three_families_bad():
    assert harmony_score([["rouge"], ["vert"], ["bleu"]]) == 0.2
