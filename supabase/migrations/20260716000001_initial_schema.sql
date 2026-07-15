-- Vestia — schéma initial
-- Catalogue de styles, marques, pièces ; items utilisateur (favoris/placard) ; tenues ; réglages.

-- ============ Référentiel (lecture publique authentifiée) ============

create table public.brands (
  id uuid primary key default gen_random_uuid(),
  slug text not null unique,
  name text not null,
  website text not null,
  search_url_template text not null, -- ex: https://www.zara.com/fr/fr/search?searchTerm={query}
  active_by_default boolean not null default true,
  created_at timestamptz not null default now()
);

create table public.styles (
  id uuid primary key default gen_random_uuid(),
  slug text not null unique,
  name text not null,
  gender text not null check (gender in ('femme', 'homme')),
  description text not null,
  vibe_keywords text[] not null default '{}',
  palette text[] not null default '{}', -- hex représentatifs du style
  icon_emoji text,
  cover_image_url text,
  sort_order integer not null default 0,
  created_at timestamptz not null default now()
);

create index styles_gender_idx on public.styles (gender, sort_order);

create table public.style_pieces (
  id uuid primary key default gen_random_uuid(),
  style_id uuid not null references public.styles (id) on delete cascade,
  category text not null check (category in
    ('haut', 'bas', 'robe', 'veste-manteau', 'chaussures', 'sac', 'bijoux', 'accessoire')),
  item text not null,
  colors text[] not null default '{}',
  search_terms text not null, -- termes marque-agnostiques pour construire l'URL de recherche
  position integer not null default 0,
  created_at timestamptz not null default now()
);

create index style_pieces_style_idx on public.style_pieces (style_id, position);
create index style_pieces_category_idx on public.style_pieces (category);

-- ============ Données utilisateur ============

create table public.user_items (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users (id) on delete cascade,
  source text not null default 'catalog' check (source in ('catalog', 'custom')),
  piece_id uuid references public.style_pieces (id) on delete set null,
  brand_id uuid references public.brands (id) on delete set null,
  -- champs dénormalisés pour survivre à un changement de catalogue + items custom
  name text not null,
  category text not null check (category in
    ('haut', 'bas', 'robe', 'veste-manteau', 'chaussures', 'sac', 'bijoux', 'accessoire')),
  colors text[] not null default '{}',
  photo_path text, -- chemin storage (bucket user-photos), jamais d'URL complète
  product_url text,
  notes text,
  is_favorite boolean not null default false,
  in_closet boolean not null default false,
  created_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);

create index user_items_user_idx on public.user_items (user_id, in_closet, is_favorite);
create unique index user_items_catalog_unique
  on public.user_items (user_id, piece_id, brand_id)
  where source = 'catalog' and piece_id is not null;

create table public.outfits (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users (id) on delete cascade,
  name text not null,
  occasion text,
  is_generated boolean not null default false,
  worn_on date,
  created_at timestamptz not null default now()
);

create table public.outfit_items (
  outfit_id uuid not null references public.outfits (id) on delete cascade,
  user_item_id uuid not null references public.user_items (id) on delete cascade,
  slot text not null, -- haut, bas, robe, veste-manteau, chaussures, sac, bijoux, accessoire
  primary key (outfit_id, user_item_id)
);

create table public.user_settings (
  user_id uuid primary key references auth.users (id) on delete cascade,
  gender_pref text not null default 'femme' check (gender_pref in ('femme', 'homme')),
  active_brand_ids uuid[] not null default '{}', -- vide = toutes les marques par défaut
  theme text not null default 'system' check (theme in ('system', 'light', 'dark')),
  updated_at timestamptz not null default now()
);

create table public.image_searches (
  id uuid primary key default gen_random_uuid(),
  user_id uuid not null references auth.users (id) on delete cascade,
  source text not null check (source in ('camera', 'upload', 'pinterest')),
  image_path text, -- chemin storage
  pinterest_url text,
  detected jsonb, -- attributs détectés : [{category, item, colors, keywords, matches: [...]}]
  created_at timestamptz not null default now()
);

create index image_searches_user_idx on public.image_searches (user_id, created_at desc);

-- ============ RLS ============

alter table public.brands enable row level security;
alter table public.styles enable row level security;
alter table public.style_pieces enable row level security;
alter table public.user_items enable row level security;
alter table public.outfits enable row level security;
alter table public.outfit_items enable row level security;
alter table public.user_settings enable row level security;
alter table public.image_searches enable row level security;

-- Référentiel : lecture pour tout utilisateur connecté
create policy "brands readable" on public.brands for select to authenticated using (true);
create policy "styles readable" on public.styles for select to authenticated using (true);
create policy "style_pieces readable" on public.style_pieces for select to authenticated using (true);

-- Données utilisateur : accès uniquement à ses propres lignes
create policy "own user_items" on public.user_items
  for all to authenticated using (user_id = auth.uid()) with check (user_id = auth.uid());
create policy "own outfits" on public.outfits
  for all to authenticated using (user_id = auth.uid()) with check (user_id = auth.uid());
create policy "own outfit_items" on public.outfit_items
  for all to authenticated
  using (exists (select 1 from public.outfits o where o.id = outfit_id and o.user_id = auth.uid()))
  with check (exists (select 1 from public.outfits o where o.id = outfit_id and o.user_id = auth.uid()));
create policy "own settings" on public.user_settings
  for all to authenticated using (user_id = auth.uid()) with check (user_id = auth.uid());
create policy "own image_searches" on public.image_searches
  for all to authenticated using (user_id = auth.uid()) with check (user_id = auth.uid());

-- ============ updated_at automatique ============

create or replace function public.set_updated_at()
returns trigger language plpgsql as $$
begin
  new.updated_at = now();
  return new;
end $$;

create trigger user_items_updated_at before update on public.user_items
  for each row execute function public.set_updated_at();
create trigger user_settings_updated_at before update on public.user_settings
  for each row execute function public.set_updated_at();

-- ============ Storage : bucket photos utilisateur ============

insert into storage.buckets (id, name, public)
values ('user-photos', 'user-photos', false)
on conflict (id) do nothing;

create policy "own photos read" on storage.objects for select to authenticated
  using (bucket_id = 'user-photos' and (storage.foldername(name))[1] = auth.uid()::text);
create policy "own photos write" on storage.objects for insert to authenticated
  with check (bucket_id = 'user-photos' and (storage.foldername(name))[1] = auth.uid()::text);
create policy "own photos delete" on storage.objects for delete to authenticated
  using (bucket_id = 'user-photos' and (storage.foldername(name))[1] = auth.uid()::text);
