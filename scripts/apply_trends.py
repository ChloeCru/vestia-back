"""Applique trends-2026.json au dataset (data/styles-dataset.json) et génère le SQL.

Usage: python3 scripts/apply_trends.py <trends.json> <out.sql>
- merge trend_score/age_ranges dans les styles existants du dataset
- ajoute les nouveaux styles (avec leurs pièces)
- SQL : UPDATE des existants + INSERT des nouveaux (uuid5 déterministe, comme generate_seed)
"""

import json
import sys
import uuid
from pathlib import Path

ROOT = Path(__file__).parent.parent
from generate_seed import sql_array, sql_str, style_sql  # noqa: E402 — même dossier


def main() -> None:
    trends_path, out_path = sys.argv[1], sys.argv[2]
    trends = json.loads(Path(trends_path).read_text())
    dataset_path = ROOT / "data" / "styles-dataset.json"
    dataset = json.loads(dataset_path.read_text())

    by_slug = {s["slug"]: s for s in dataset["styles"]}
    statements = []

    for entry in trends["existing"]:
        style = by_slug.get(entry["slug"])
        if style is None:
            print(f"slug inconnu ignoré : {entry['slug']}")
            continue
        style["trend_score"] = entry["trend_score"]
        style["age_ranges"] = entry["age_ranges"]
        statements.append(
            f"update public.styles set trend_score = {entry['trend_score']}, "
            f"age_ranges = {sql_array(entry['age_ranges'])} "
            f"where slug = {sql_str(entry['slug'])};"
        )

    next_order = len(dataset["styles"])
    for i, style in enumerate(trends["new_styles"]):
        if style["slug"] in by_slug:
            print(f"nouveau style déjà présent, ignoré : {style['slug']}")
            continue
        dataset["styles"].append(style)
        style_id = str(uuid.uuid5(uuid.NAMESPACE_URL, "vestia-style-" + style["slug"]))
        statements.append(style_sql(style, style_id, next_order + i))
        statements.append(
            f"update public.styles set trend_score = {style['trend_score']}, "
            f"age_ranges = {sql_array(style['age_ranges'])} "
            f"where id = {sql_str(style_id)};"
        )

    dataset_path.write_text(json.dumps(dataset, ensure_ascii=False, indent=1))
    Path(out_path).write_text("\n".join(statements) + "\n")
    print(f"dataset : {len(dataset['styles'])} styles · SQL : {len(statements)} statements")


if __name__ == "__main__":
    main()
