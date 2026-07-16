from app.services.shops.mango import _extract_catalog_items


def test_extract_catalog_items_from_escaped_payload():
    html = (
        'self.__next_f.push([1,"{\\"catalogItemsData\\":['
        '{\\"productId\\":27057158,\\"price\\":19.99,\\"id\\":\\"27057158:56\\",\\"colorId\\":\\"56\\"},'
        '{\\"productId\\":27037942,\\"price\\":35.99,\\"id\\":\\"27037942:05\\",\\"colorId\\":\\"05\\"}'
        ']}"])'
    )
    items = _extract_catalog_items(html)
    assert items["27057158"]["price"] == 19.99
    assert items["27037942"]["price"] == 35.99


def test_extract_catalog_items_absent():
    assert _extract_catalog_items("<html>rien</html>") == {}
