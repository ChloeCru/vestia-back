-- Tendances + âge sur les styles ; tranche d'âge utilisateur ; tokens Pinterest OAuth.

alter table public.styles
  add column trend_score integer not null default 50
    check (trend_score between 0 and 100),
  add column age_ranges text[] not null default '{18-25,26-35,36+}';

alter table public.user_settings
  add column age_range text
    check (age_range in ('18-25', '26-35', '36+'));

-- Compte Pinterest connecté (OAuth API v5). Le back lit/écrit via le JWT
-- utilisateur : la RLS garantit que chacun ne voit que ses tokens.
create table public.pinterest_accounts (
  user_id uuid primary key references auth.users (id) on delete cascade,
  pinterest_username text,
  access_token text not null,
  refresh_token text,
  expires_at timestamptz,
  connected_at timestamptz not null default now(),
  updated_at timestamptz not null default now()
);

alter table public.pinterest_accounts enable row level security;
create policy "own pinterest account" on public.pinterest_accounts
  for all to authenticated using (user_id = auth.uid()) with check (user_id = auth.uid());

create trigger pinterest_accounts_updated_at before update on public.pinterest_accounts
  for each row execute function public.set_updated_at();
