-- L'onboarding propose « Les deux » : gender_pref accepte 'tous'.
alter table public.user_settings drop constraint user_settings_gender_pref_check;
alter table public.user_settings add constraint user_settings_gender_pref_check
  check (gender_pref in ('femme', 'homme', 'tous'));
