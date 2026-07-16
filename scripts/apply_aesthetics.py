"""Applique une curation aesthetics (keep/rename/drop/new) au dataset + génère le SQL.

Usage: python3 scripts/apply_aesthetics.py <aesthetics.json> <out.sql>
- keep : met à jour trend_score/age_ranges (+ rename, + new_keywords) en base et dans le dataset
- drop : supprime les styles (cascade style_pieces ; user_items.piece_id passe à null,
  les items gardent leurs champs dénormalisés)
- new  : insère styles + pièces (uuid5 déterministe)
Met aussi à jour data/style-covers.json (retire les slugs supprimés).
"""

import json
import sys
import uuid
from pathlib import Path

ROOT = Path(__file__).parent.parent
from generate_seed import sql_array, sql_str, style_sql  # noqa: E402


def main() -> None:
    cur_path, out_path = sys.argv[1], sys.argv[2]
    cur = json.loads(Path(cur_path).read_text())
    dataset_path = ROOT / "data" / "styles-dataset.json"
    dataset = json.loads(dataset_path.read_text())
    covers_path = ROOT / "data" / "style-covers.json"
    covers = json.loads(covers_path.read_text())

    by_slug = {s["slug"]: s for s in dataset["styles"]}
    statements = []

    for entry in cur.get("keep", []):
        style = by_slug.get(entry["slug"])
        if style is None:
            print(f"keep ignoré (slug inconnu) : {entry['slug']}")
            continue
        style["trend_score"] = entry["trend_score"]
        style["age_ranges"] = entry["age_ranges"]
        sets = [
            f"trend_score = {entry['trend_score']}",
            f"age_ranges = {sql_array(entry['age_ranges'])}",
        ]
        if entry.get("rename"):
            style["name"] = entry["rename"]
            sets.append(f"name = {sql_str(entry['rename'])}")
        if entry.get("new_keywords"):
            style["vibe_keywords"] = entry["new_keywords"]
            sets.append(f"vibe_keywords = {sql_array(entry['new_keywords'])}")
        statements.append(
            f"update public.styles set {', '.join(sets)} where slug = {sql_str(entry['slug'])};"
        )

    drops = [slug for slug in cur.get("drop", []) if slug in by_slug]
    for slug in drops:
        dataset["styles"] = [s for s in dataset["styles"] if s["slug"] != slug]
        covers.pop(slug, None)
    if drops:
        slug_list = ", ".join(sql_str(s) for s in drops)
        statements.append(f"delete from public.styles where slug in ({slug_list});")

    next_order = len(dataset["styles"])
    for i, style in enumerate(cur.get("new", [])):
        if style["slug"] in by_slug:
            print(f"new ignoré (déjà présent) : {style['slug']}")
            continue
        dataset["styles"].append(style)
        style_id = str(uuid.uuid5(uuid.NAMESPACE_URL, "vestia-style-" + style["slug"]))
        statements.append(style_sql(style, style_id, next_order + i))

    dataset_path.write_text(json.dumps(dataset, ensure_ascii=False, indent=1))
    covers_path.write_text(json.dumps(covers, ensure_ascii=False, indent=1))
    Path(out_path).write_text("\n".join(statements) + "\n")
    print(
        f"dataset : {len(dataset['styles'])} styles · "
        f"{len(cur.get('keep', []))} keep, {len(drops)} drop, {len(cur.get('new', []))} new · "
        f"SQL : {len(statements)} statements"
    )


if __name__ == "__main__":
    main()
