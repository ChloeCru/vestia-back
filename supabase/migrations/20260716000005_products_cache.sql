-- Cache des produits réels récupérés chez les marques (recherche par pièce).
-- Rempli par le back (JWT utilisateur → rôle authenticated) : app perso,
-- le cache catalogue est volontairement partagé et inscriptible par tout utilisateur connecté.

create table public.products (
  id uuid primary key default gen_random_uuid(),
  brand_id uuid not null references public.brands (id) on delete cascade,
  external_id text not null,
  name text not null,
  price numeric,
  currency text not null default 'EUR',
  image_url text,
  product_url text not null,
  query text not null, -- requête normalisée d'origine (clé de cache avec brand_id)
  fetched_at timestamptz not null default now(),
  unique (brand_id, query, external_id)
);

create index products_brand_query_idx on public.products (brand_id, query, fetched_at desc);

alter table public.products enable row level security;

create policy "products readable" on public.products
  for select to authenticated using (true);
create policy "products writable" on public.products
  for insert to authenticated with check (true);
create policy "products updatable" on public.products
  for update to authenticated using (true) with check (true);
create policy "products deletable" on public.products
  for delete to authenticated using (true);
