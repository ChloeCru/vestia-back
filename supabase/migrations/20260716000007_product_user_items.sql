-- Les carrousels de la fiche style affichent des produits réels : on peut donc
-- mettre en favori / au placard UN PRODUIT (H&M · Robe en lin · 39,99 €) et
-- plus seulement la pièce abstraite du catalogue ("robe en lin").
--
-- Un item produit = source 'catalog' + product_url renseigné (+ piece_id d'où il
-- vient). Un item pièce = source 'catalog' + product_url null (recherche par image).
-- L'identité d'un produit est son URL : elle survit à une purge du cache products.

alter table public.user_items add column if not exists image_url text;

comment on column public.user_items.image_url is
  'Photo du produit chez la marque (hotlink). photo_path reste réservé aux photos perso du bucket.';

-- L'ancien index unique empêchait d'avoir 2 produits H&M pour la même pièce.
drop index if exists user_items_catalog_unique;

create unique index user_items_catalog_piece_unique
  on public.user_items (user_id, piece_id, brand_id)
  where source = 'catalog' and piece_id is not null and product_url is null;

create unique index user_items_product_unique
  on public.user_items (user_id, product_url)
  where product_url is not null;
