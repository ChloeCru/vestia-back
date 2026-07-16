from app.routers.pinterest import _normalize_pin


def test_normalize_pin_picks_best_image():
    item = {
        "id": "123",
        "title": "Tenue automne",
        "parent_pin_id": "999",
        "media": {
            "images": {
                "150x150": {"url": "https://i.pinimg.com/150x150/a.jpg"},
                "600x": {"url": "https://i.pinimg.com/600x/a.jpg"},
                "1200x": {"url": "https://i.pinimg.com/1200x/a.jpg"},
            }
        },
    }
    pin = _normalize_pin(item)
    assert pin["image_url"] == "https://i.pinimg.com/600x/a.jpg"
    assert pin["pin_url"] == "https://www.pinterest.com/pin/123/"
    assert pin["is_save"] is True


def test_normalize_pin_without_image_dropped():
    assert _normalize_pin({"id": "1", "media": {}}) is None


def test_normalize_pin_falls_back_to_description():
    item = {
        "id": "2",
        "title": None,
        "description": "desc",
        "media": {"images": {"400x300": {"url": "https://i.pinimg.com/400x300/b.jpg"}}},
    }
    pin = _normalize_pin(item)
    assert pin["title"] == "desc"
    assert pin["is_save"] is False
