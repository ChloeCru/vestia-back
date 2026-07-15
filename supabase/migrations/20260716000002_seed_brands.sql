-- Marques par défaut. {query} est remplacé par les termes de recherche encodés.
insert into public.brands (slug, name, website, search_url_template, active_by_default) values
  ('shein', 'Shein', 'https://fr.shein.com', 'https://fr.shein.com/pdsearch/{query}/', true),
  ('hm', 'H&M', 'https://www2.hm.com/fr_fr', 'https://www2.hm.com/fr_fr/search-results.html?q={query}', true),
  ('zara', 'Zara', 'https://www.zara.com/fr', 'https://www.zara.com/fr/fr/search?searchTerm={query}', true),
  ('asos', 'ASOS', 'https://www.asos.com/fr', 'https://www.asos.com/fr/search/?q={query}', true),
  ('mango', 'Mango', 'https://shop.mango.com/fr', 'https://shop.mango.com/fr/search?kw={query}', true),
  ('stradivarius', 'Stradivarius', 'https://www.stradivarius.com/fr', 'https://www.stradivarius.com/fr/search?term={query}', true),
  ('pullandbear', 'Pull&Bear', 'https://www.pullandbear.com/fr', 'https://www.pullandbear.com/fr/search?term={query}', true),
  ('bershka', 'Bershka', 'https://www.bershka.com/fr', 'https://www.bershka.com/fr/search?q={query}', true);
