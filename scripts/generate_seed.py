"""Génère supabase/seed.sql depuis data/styles-dataset.json.

Usage: python3 scripts/generate_seed.py [--chunks DIR]
UUIDs générés côté script pour que pièces → styles soient référencées sans subqueries.
"""

import argparse
import json
import uuid
from pathlib import Path

ROOT = Path(__file__).parent.parent


def sql_str(value: str) -> str:
    return "'" + value.replace("'", "''") + "'"


def sql_array(values: list[str]) -> str:
    return "array[" + ", ".join(sql_str(v) for v in values) + "]::text[]" if values else "'{}'::text[]"


def style_sql(style: dict, style_id: str, sort_order: int) -> str:
    trend = style.get("trend_score", 50)
    ages = style.get("age_ranges", ["18-25", "26-35", "36+"])
    lines = [
        "insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ("
        f"{sql_str(style_id)}, {sql_str(style['slug'])}, {sql_str(style['name'])}, {sql_str(style['gender'])}, "
        f"{sql_str(style['description'])}, {sql_array(style['vibe_keywords'])}, {sql_array(style['palette'])}, "
        f"{sql_str(style.get('icon_emoji', ''))}, {sort_order}, {trend}, {sql_array(ages)});"
    ]
    values = []
    for position, piece in enumerate(style["key_pieces"]):
        values.append(
            f"({sql_str(style_id)}, {sql_str(piece['category'])}, {sql_str(piece['item'])}, "
            f"{sql_array(piece.get('colors', []))}, {sql_str(piece['search_terms'])}, {position})"
        )
    lines.append(
        "insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values\n"
        + ",\n".join(values) + ";"
    )
    return "\n".join(lines)


def main() -> None:
    parser = argparse.ArgumentParser()
    parser.add_argument("--chunks", help="écrit aussi des fichiers chunk_NN.sql dans ce dossier")
    parser.add_argument("--chunk-size", type=int, default=8, help="styles par chunk")
    args = parser.parse_args()

    dataset = json.loads((ROOT / "data" / "styles-dataset.json").read_text())
    styles = dataset["styles"]

    blocks = []
    for i, style in enumerate(styles):
        style_id = str(uuid.uuid5(uuid.NAMESPACE_URL, "vestia-style-" + style["slug"]))
        blocks.append(style_sql(style, style_id, i))

    header = "-- Seed styles + pièces — généré par scripts/generate_seed.py, ne pas éditer à la main.\n\n"
    (ROOT / "supabase" / "seed.sql").write_text(header + "\n\n".join(blocks) + "\n")
    print(f"seed.sql : {len(styles)} styles, {sum(len(s['key_pieces']) for s in styles)} pièces")

    if args.chunks:
        chunk_dir = Path(args.chunks)
        chunk_dir.mkdir(parents=True, exist_ok=True)
        for n, start in enumerate(range(0, len(blocks), args.chunk_size)):
            chunk = "\n\n".join(blocks[start : start + args.chunk_size])
            (chunk_dir / f"chunk_{n:02d}.sql").write_text(chunk + "\n")
        print(f"chunks : {n + 1} fichiers dans {chunk_dir}")


if __name__ == "__main__":
    main()
