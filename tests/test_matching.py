from app.services.matching import brand_links, match_catalog, score_piece

PIECES = [
    {
        "id": "p1",
        "style_id": "s1",
        "category": "veste-manteau",
        "item": "Blazer oversize à carreaux",
        "colors": ["beige", "marron"],
        "search_terms": "blazer oversize carreaux femme",
    },
    {
        "id": "p2",
        "style_id": "s1",
        "category": "veste-manteau",
        "item": "Perfecto en cuir",
        "colors": ["noir"],
        "search_terms": "perfecto cuir femme",
    },
    {
        "id": "p3",
        "style_id": "s2",
        "category": "chaussures",
        "item": "Mocassins à mors",
        "colors": ["cognac"],
        "search_terms": "mocassins mors cuir",
    },
]

BRANDS = [
    {
        "id": "b1",
        "name": "Zara",
        "search_url_template": "https://www.zara.com/fr/fr/search?searchTerm={query}",
    }
]


def test_score_prefers_matching_item():
    detected = {
        "category": "veste-manteau",
        "item": "blazer à carreaux beige",
        "colors": ["beige"],
        "keywords": ["oversize", "carreaux"],
    }
    assert score_piece(detected, PIECES[0]) > score_piece(detected, PIECES[1])


def test_match_catalog_filters_by_category_and_groups():
    detected = [
        {"category": "veste-manteau", "item": "blazer carreaux", "colors": [], "keywords": []},
        {"category": "chaussures", "item": "mocassins cuir", "colors": ["marron"], "keywords": []},
    ]
    results = match_catalog(detected, PIECES, BRANDS, top_n=3)
    assert len(results) == 2
    assert results[0]["matches"][0]["piece_id"] == "p1"
    assert results[1]["matches"][0]["piece_id"] == "p3"
    assert all(m["category"] == "chaussures" for m in results[1]["matches"])


def test_brand_links_encode_query():
    links = brand_links("blazer oversize femme", BRANDS)
    assert links[0]["url"] == (
        "https://www.zara.com/fr/fr/search?searchTerm=blazer%20oversize%20femme"
    )
