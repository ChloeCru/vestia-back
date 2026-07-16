-- Seed styles + pièces — généré par scripts/generate_seed.py, ne pas éditer à la main.

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'old-money-femme', 'Old Money', 'femme', 'L''élégance discrète des grandes familles : matières nobles, coupes intemporelles et palette neutre. On pense week-end à la campagne, club de tennis et pull noué sur les épaules. Rien ne crie, tout chuchote le luxe.', array['élégance', 'héritage', 'discrétion', 'intemporel', 'raffiné']::text[], array['#F5F0E8', '#1B2A41', '#7A6A53', '#FFFFFF', '#8B0000']::text[], '🎾', 0, 62, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'haut', 'Polo en maille côtelée crème', array['crème', 'marine']::text[], 'polo maille femme', 0),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'haut', 'Chemise oxford blanche oversize', array['blanc']::text[], 'chemise oxford femme', 1),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'haut', 'Pull en cachemire col V noué sur les épaules', array['beige', 'marine']::text[], 'pull cachemire col V femme', 2),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'bas', 'Pantalon large à pinces en laine froide', array['camel', 'gris clair']::text[], 'pantalon pinces laine femme', 3),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'bas', 'Jupe midi plissée en crêpe', array['marine', 'ivoire']::text[], 'jupe midi plissée femme', 4),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'robe', 'Robe chemise ceinturée en popeline', array['blanc', 'rayures bleues']::text[], 'robe chemise popeline femme', 5),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'veste-manteau', 'Blazer croisé à boutons dorés', array['marine']::text[], 'blazer croisé boutons dorés femme', 6),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'veste-manteau', 'Trench long en gabardine', array['beige']::text[], 'trench gabardine femme', 7),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'chaussures', 'Mocassins à mors en cuir', array['cognac', 'noir']::text[], 'mocassins mors cuir femme', 8),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'chaussures', 'Ballerines en cuir grainé', array['noir', 'beige']::text[], 'ballerines cuir femme', 9),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'sac', 'Sac cabas structuré en cuir lisse', array['cognac']::text[], 'sac cabas cuir structuré femme', 10),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'bijoux', 'Créoles fines en or et rang de perles', array['doré', 'blanc perle']::text[], 'collier perles créoles or femme', 11),
('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'accessoire', 'Foulard en soie imprimé équestre', array['bordeaux', 'or']::text[], 'foulard soie carré femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'parisien-femme', 'Parisien', 'femme', 'Le chic effortless de la Parisienne : un blazer d''homme sur un jean brut, une marinière, des cheveux à peine coiffés. L''art de paraître ne pas y avoir pensé, avec une pointe de rouge aux lèvres en guise de bijou.', array['effortless', 'chic', 'nonchalance', 'féminin', 'intemporel']::text[], array['#0E1428', '#FFFFFF', '#B22222', '#C9B79C', '#2F2F2F']::text[], '🥐', 1, 72, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'haut', 'Marinière en coton épais', array['écru', 'marine']::text[], 'marinière coton femme', 0),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'haut', 'Chemise en soie légèrement déboutonnée', array['blanc', 'noir']::text[], 'chemise soie femme', 1),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'haut', 'Cardigan fin porté près du corps', array['noir', 'rouge']::text[], 'cardigan fin femme', 2),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'bas', 'Jean droit brut taille haute', array['brut']::text[], 'jean droit brut taille haute femme', 3),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'bas', 'Jupe trapèze en tweed', array['noir', 'pied-de-poule']::text[], 'jupe trapèze tweed femme', 4),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'robe', 'Petite robe noire droite', array['noir']::text[], 'petite robe noire femme', 5),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'veste-manteau', 'Blazer masculin légèrement oversize', array['noir', 'gris chiné']::text[], 'blazer oversize femme', 6),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'veste-manteau', 'Manteau droit en laine', array['camel', 'marine']::text[], 'manteau droit laine femme', 7),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'chaussures', 'Ballerines pointues en cuir', array['noir']::text[], 'ballerines pointues femme', 8),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'chaussures', 'Sandales à petit talon carré', array['noir', 'nude']::text[], 'sandales talon carré femme', 9),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'sac', 'Sac bandoulière en cuir vieilli', array['noir', 'cognac']::text[], 'sac bandoulière cuir femme', 10),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'bijoux', 'Médaille fine sur chaîne dorée', array['doré']::text[], 'collier médaille fine femme', 11),
('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'accessoire', 'Béret en laine', array['noir', 'rouge']::text[], 'béret laine femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('1b867104-4eaa-50c9-b334-2f593980ff61', 'casual-chic-femme', 'Casual Chic', 'femme', 'L''équilibre parfait entre décontraction et sophistication : un tailleur avec des baskets, un jean avec une belle blouse. Le vestiaire polyvalent qui passe du bureau au dîner sans se changer.', array['polyvalent', 'équilibre', 'moderne', 'soigné', 'confortable']::text[], array['#EDE7DD', '#3D405B', '#A98467', '#FFFFFF', '#212121']::text[], '✨', 2, 74, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('1b867104-4eaa-50c9-b334-2f593980ff61', 'haut', 'Blouse fluide à col lavallière', array['ivoire', 'terracotta']::text[], 'blouse lavallière femme', 0),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'haut', 'T-shirt blanc en coton épais bien coupé', array['blanc']::text[], 't-shirt coton épais femme', 1),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'haut', 'Pull fin col roulé', array['beige', 'noir']::text[], 'pull fin col roulé femme', 2),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'bas', 'Pantalon 7/8e à pinces', array['noir', 'camel']::text[], 'pantalon 7/8 pinces femme', 3),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'bas', 'Jean slim brut sans délavage', array['brut']::text[], 'jean slim brut femme', 4),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'robe', 'Robe portefeuille midi unie', array['vert sauge', 'noir']::text[], 'robe portefeuille midi femme', 5),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'veste-manteau', 'Blazer cintré non doublé', array['beige', 'marine']::text[], 'blazer cintré femme', 6),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'veste-manteau', 'Manteau peignoir en laine mélangée', array['camel']::text[], 'manteau peignoir femme', 7),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'chaussures', 'Baskets blanches minimalistes en cuir', array['blanc']::text[], 'baskets cuir blanches femme', 8),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'chaussures', 'Bottines chelsea à talon bas', array['noir', 'cognac']::text[], 'bottines chelsea femme', 9),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'sac', 'Sac seau en cuir souple', array['cognac', 'noir']::text[], 'sac seau cuir femme', 10),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'bijoux', 'Jonc doré et petites puces d''oreilles', array['doré']::text[], 'bracelet jonc doré femme', 11),
('1b867104-4eaa-50c9-b334-2f593980ff61', 'accessoire', 'Ceinture fine en cuir à boucle dorée', array['cognac', 'noir']::text[], 'ceinture fine cuir femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'businesswear-femme', 'Businesswear', 'femme', 'Le power dressing assumé : tailleurs impeccables, lignes nettes et matières qui tombent parfaitement. Une garde-robe pensée pour inspirer confiance en réunion comme en déplacement.', array['autorité', 'structure', 'professionnel', 'ambition', 'netteté']::text[], array['#1C1C1E', '#4A5568', '#FFFFFF', '#7B2D3B', '#D6CFC4']::text[], '💼', 3, 58, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'haut', 'Chemise en popeline stretch blanche', array['blanc', 'bleu ciel']::text[], 'chemise popeline femme', 0),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'haut', 'Top en maille fine sans manches', array['noir', 'ivoire']::text[], 'top maille sans manches femme', 1),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'bas', 'Pantalon de tailleur droit', array['anthracite', 'noir']::text[], 'pantalon tailleur droit femme', 2),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'bas', 'Jupe crayon en laine stretch', array['noir', 'bordeaux']::text[], 'jupe crayon femme', 3),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'robe', 'Robe fourreau à manches courtes', array['marine', 'noir']::text[], 'robe fourreau femme', 4),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'veste-manteau', 'Veste de tailleur cintrée assortie', array['anthracite', 'noir']::text[], 'veste tailleur femme', 5),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'veste-manteau', 'Manteau long en laine double face', array['gris', 'camel']::text[], 'manteau long laine femme', 6),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'chaussures', 'Escarpins à talon 6 cm en cuir', array['noir', 'nude']::text[], 'escarpins cuir femme', 7),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'chaussures', 'Mocassins plateforme en cuir', array['noir']::text[], 'mocassins plateforme femme', 8),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'sac', 'Sac porte-documents structuré', array['noir', 'cognac']::text[], 'sac porte-documents cuir femme', 9),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'bijoux', 'Montre acier et boucles d''oreilles discrètes', array['argenté']::text[], 'montre acier femme', 10),
('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'accessoire', 'Ceinture en cuir lisse à boucle argentée', array['noir']::text[], 'ceinture cuir femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'preppy-femme', 'Preppy', 'femme', 'L''esprit campus de la côte Est américaine : jupes plissées, blazers à écusson et rayures universitaires. Un vestiaire codifié, joyeux et net, entre bibliothèque et régate.', array['campus', 'rayures', 'collégien', 'classique', 'espiègle']::text[], array['#1F3A5F', '#8C1D2F', '#F4E9D8', '#2E5E4E', '#FFFFFF']::text[], '🛶', 4, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'haut', 'Polo piqué à liseré contrastant', array['blanc', 'marine']::text[], 'polo piqué femme', 0),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'haut', 'Pull torsadé en coton à motif jacquard', array['écru', 'bordeaux']::text[], 'pull torsadé jacquard femme', 1),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'haut', 'Chemise rayée à col boutonné', array['rayures bleu blanc']::text[], 'chemise rayée col boutonné femme', 2),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'bas', 'Jupe plissée écossaise taille haute', array['tartan rouge', 'tartan vert']::text[], 'jupe plissée écossaise femme', 3),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'bas', 'Chino 7/8e à revers', array['beige', 'marine']::text[], 'chino revers femme', 4),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'robe', 'Robe polo en maille piquée', array['marine', 'rayures']::text[], 'robe polo maille femme', 5),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'veste-manteau', 'Blazer à écusson et boutons métal', array['marine']::text[], 'blazer écusson femme', 6),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'veste-manteau', 'Veste matelassée courte', array['vert forêt', 'marine']::text[], 'veste matelassée femme', 7),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'chaussures', 'Mocassins pennys avec chaussettes hautes', array['cognac']::text[], 'mocassins penny femme', 8),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'chaussures', 'Chaussures bateau en cuir', array['marron', 'marine']::text[], 'chaussures bateau femme', 9),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'sac', 'Cartable en cuir à rabat', array['cognac']::text[], 'cartable cuir femme', 10),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'bijoux', 'Bracelet chaîne marine et puces perles', array['doré', 'blanc']::text[], 'bracelet maille marine femme', 11),
('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'accessoire', 'Serre-tête en velours', array['bordeaux', 'marine']::text[], 'serre-tête velours femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('72c03cae-a3c8-5bde-9679-018e9071b411', 'dark-academia-femme', 'Dark Academia', 'femme', 'L''esthétique des vieilles universités anglaises : tweed, carreaux, lainages sombres et livres reliés. Une mélancolie studieuse et romantique, entre bibliothèque gothique et brume d''automne.', array['studieux', 'gothique', 'tweed', 'mélancolie', 'littéraire', 'automne']::text[], array['#2B211B', '#5C4633', '#7D8471', '#3E2C41', '#C0A98E']::text[], '📜', 5, 60, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('72c03cae-a3c8-5bde-9679-018e9071b411', 'haut', 'Chemise à col claudine en coton', array['ivoire', 'noir']::text[], 'chemise col claudine femme', 0),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'haut', 'Pull col roulé en laine fine', array['marron chocolat', 'vert bouteille']::text[], 'pull col roulé laine femme', 1),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'haut', 'Gilet sans manches en maille losanges', array['camel', 'marron']::text[], 'gilet sans manches losanges femme', 2),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'bas', 'Jupe midi à carreaux prince-de-galles', array['gris', 'marron']::text[], 'jupe midi carreaux femme', 3),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'bas', 'Pantalon à pinces en flanelle', array['gris anthracite', 'marron']::text[], 'pantalon flanelle pinces femme', 4),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'robe', 'Robe chasuble en lainage sur chemise', array['marron', 'noir']::text[], 'robe chasuble lainage femme', 5),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'veste-manteau', 'Blazer en tweed à coudières', array['chevron marron']::text[], 'blazer tweed coudières femme', 6),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'veste-manteau', 'Manteau long croisé en laine sombre', array['noir', 'brun foncé']::text[], 'manteau long croisé laine femme', 7),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'chaussures', 'Derbies en cuir à bout fleuri', array['marron acajou', 'noir']::text[], 'derbies cuir femme', 8),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'chaussures', 'Bottines lacées en cuir', array['noir', 'brun']::text[], 'bottines lacées cuir femme', 9),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'sac', 'Sacoche cartable en cuir patiné', array['brun']::text[], 'sacoche cartable cuir femme', 10),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'bijoux', 'Broche camée et bague sigillaire', array['doré vieilli']::text[], 'broche camée vintage femme', 11),
('72c03cae-a3c8-5bde-9679-018e9071b411', 'accessoire', 'Écharpe en laine à carreaux tartan', array['vert bouteille', 'marron']::text[], 'écharpe laine tartan femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'minimaliste-femme', 'Minimaliste', 'femme', 'Moins de pièces, mieux choisies : lignes pures, tons neutres et zéro logo. La qualité des matières et la précision des coupes font tout le discours. Un vestiaire capsule où chaque pièce va avec toutes les autres.', array['épuré', 'capsule', 'neutre', 'qualité', 'essentiel']::text[], array['#FFFFFF', '#E8E4DE', '#9E9A93', '#3B3B3B', '#000000']::text[], '◻️', 6, 55, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'haut', 'T-shirt col rond en coton pima', array['blanc', 'gris clair']::text[], 't-shirt coton pima femme', 0),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'haut', 'Chemise fluide sans col', array['blanc', 'sable']::text[], 'chemise sans col femme', 1),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'haut', 'Pull fin en laine mérinos col rond', array['gris', 'noir']::text[], 'pull mérinos col rond femme', 2),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'bas', 'Pantalon large fluide taille élastiquée', array['noir', 'sable']::text[], 'pantalon large fluide femme', 3),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'bas', 'Jean droit blanc ou écru', array['écru']::text[], 'jean droit écru femme', 4),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'robe', 'Robe longue droite en jersey lourd', array['noir', 'gris']::text[], 'robe longue jersey femme', 5),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'veste-manteau', 'Manteau oversize sans col', array['gris clair', 'noir']::text[], 'manteau oversize sans col femme', 6),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'veste-manteau', 'Veste boxy en toile sèche', array['écru', 'noir']::text[], 'veste boxy toile femme', 7),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'chaussures', 'Baskets blanches sans surpiqûre apparente', array['blanc']::text[], 'baskets minimalistes femme', 8),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'chaussures', 'Mules plates en cuir', array['noir', 'sable']::text[], 'mules plates cuir femme', 9),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'sac', 'Tote en cuir souple sans logo', array['noir']::text[], 'tote cuir minimaliste femme', 10),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'bijoux', 'Jonc fin argenté unique', array['argenté']::text[], 'jonc fin argent femme', 11),
('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'accessoire', 'Lunettes à monture fine acier', array['argenté', 'noir']::text[], 'lunettes monture fine femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'scandinave-femme', 'Scandinave', 'femme', 'Le style venu de Copenhague : superpositions douces, mailles généreuses, couleurs sourdes réveillées par une touche pastel ou acidulée. Fonctionnel sans être ennuyeux, cosy sans être négligé.', array['hygge', 'superposition', 'fonctionnel', 'doux', 'nordique']::text[], array['#E9E5E0', '#A3B4A2', '#D9C7B8', '#4F5D75', '#F2D0A9']::text[], '🕯️', 7, 66, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'haut', 'Gros pull en laine à col montant', array['écru', 'vert sauge']::text[], 'gros pull laine col montant femme', 0),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'haut', 'Chemise oversize à rayures larges', array['bleu', 'écru']::text[], 'chemise oversize rayures femme', 1),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'haut', 'Cardigan long en maille bouclette', array['beige', 'gris']::text[], 'cardigan long bouclette femme', 2),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'bas', 'Pantalon ample en velours côtelé', array['camel', 'brun']::text[], 'pantalon velours côtelé femme', 3),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'bas', 'Jean droit taille haute délavage clair', array['bleu clair']::text[], 'jean droit délavage clair femme', 4),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'robe', 'Robe longue en maille superposée sur col roulé', array['gris', 'caramel']::text[], 'robe longue maille femme', 5),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'veste-manteau', 'Doudoune longue matelassée', array['beige', 'noir']::text[], 'doudoune longue femme', 6),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'veste-manteau', 'Manteau en laine bouillie ample', array['gris clair', 'camel']::text[], 'manteau laine bouillie femme', 7),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'chaussures', 'Baskets rétro en suède', array['blanc', 'gum']::text[], 'baskets suède rétro femme', 8),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'chaussures', 'Boots plates à semelle crantée', array['noir', 'marron']::text[], 'boots semelle crantée femme', 9),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'sac', 'Sac banane en cuir porté croisé', array['noir', 'cognac']::text[], 'sac banane cuir femme', 10),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'bijoux', 'Boucles sculpturales argentées', array['argenté']::text[], 'boucles oreilles sculpturales femme', 11),
('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'accessoire', 'Bonnet en laine mérinos', array['moutarde', 'écru']::text[], 'bonnet laine mérinos femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'coastal-femme', 'Coastal', 'femme', 'L''esprit bord de mer chic : lin froissé, blanc lumineux, bleus délavés et paniers tressés. Une allure vacances perpétuelles, entre marché provençal et ponton des Hamptons.', array['lin', 'marin', 'estival', 'léger', 'décontracté']::text[], array['#FDFBF7', '#A8C4D4', '#2E4E6B', '#E5D9C3', '#C19A6B']::text[], '⛵', 8, 68, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'haut', 'Chemise en lin blanche oversize', array['blanc']::text[], 'chemise lin femme', 0),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'haut', 'Top à fines rayures marines', array['écru', 'bleu']::text[], 'top rayures marines femme', 1),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'haut', 'Pull léger en coton à mailles ajourées', array['écru', 'bleu ciel']::text[], 'pull coton ajouré femme', 2),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'bas', 'Pantalon large en lin taille haute', array['blanc', 'sable']::text[], 'pantalon lin large femme', 3),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'bas', 'Short en jean à ourlet brut', array['bleu délavé']::text[], 'short jean femme', 4),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'robe', 'Robe longue en gaze de coton', array['blanc', 'bleu ciel']::text[], 'robe longue gaze coton femme', 5),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'veste-manteau', 'Veste en jean délavée', array['bleu clair']::text[], 'veste jean délavée femme', 6),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'veste-manteau', 'Blazer léger en lin', array['sable', 'blanc']::text[], 'blazer lin femme', 7),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'chaussures', 'Sandales plates en cuir tressé', array['naturel', 'blanc']::text[], 'sandales cuir tressé femme', 8),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'chaussures', 'Espadrilles compensées en toile', array['écru', 'rayures']::text[], 'espadrilles compensées femme', 9),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'sac', 'Panier tressé en osier ou raphia', array['naturel']::text[], 'sac panier osier femme', 10),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'bijoux', 'Collier coquillages et créoles dorées', array['doré', 'blanc nacré']::text[], 'collier coquillage femme', 11),
('0d3b2fc5-40e7-5c84-b866-8dbed5524b68', 'accessoire', 'Chapeau de paille à larges bords', array['naturel']::text[], 'chapeau paille femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'boheme-femme', 'Bohème', 'femme', 'L''esprit libre des seventies revisité : robes vaporeuses, imprimés folk, broderies et franges. Des matières naturelles qui bougent avec le vent et des accumulations de bijoux qui racontent des voyages.', array['folk', 'liberté', 'vaporeux', 'broderie', 'nomade']::text[], array['#C87E4F', '#8A5A44', '#E8D5B7', '#6B705C', '#A44A3F']::text[], '🪶', 9, 90, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'haut', 'Blouse brodée à manches ballon', array['écru', 'terracotta']::text[], 'blouse brodée manches ballon femme', 0),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'haut', 'Top crocheté à la main', array['écru', 'camel']::text[], 'top crochet femme', 1),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'bas', 'Jupe longue à volants imprimé folk', array['rouille', 'imprimé fleuri']::text[], 'jupe longue volants femme', 2),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'bas', 'Jean flare taille haute délavé', array['bleu délavé']::text[], 'jean flare femme', 3),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'robe', 'Robe longue fluide à imprimé paisley', array['ocre', 'bordeaux']::text[], 'robe longue paisley femme', 4),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'veste-manteau', 'Gilet long en crochet ou franges', array['écru', 'camel']::text[], 'gilet long franges femme', 5),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'veste-manteau', 'Veste en daim à franges', array['camel']::text[], 'veste daim franges femme', 6),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'chaussures', 'Bottines santiag en cuir brodé', array['cognac']::text[], 'bottines santiag femme', 7),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'chaussures', 'Sandales plates lacées à la cheville', array['naturel', 'camel']::text[], 'sandales lacées cheville femme', 8),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'sac', 'Besace en daim à franges', array['camel', 'brun']::text[], 'besace daim franges femme', 9),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'bijoux', 'Accumulation de bagues et sautoirs en laiton', array['doré vieilli', 'turquoise']::text[], 'sautoir laiton pierres femme', 10),
('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'accessoire', 'Chapeau en feutre à bord large', array['brun', 'beige']::text[], 'chapeau feutre bord large femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b4b388be-f57e-5466-a609-e432d0b52d14', 'cottagecore-femme', 'Cottagecore', 'femme', 'La vie rêvée d''un cottage anglais : robes à fleurs champêtres, smocks, dentelle et paniers de cueillette. Une douceur pastorale et nostalgique, comme sortie d''un roman de Jane Austen.', array['champêtre', 'pastoral', 'fleuri', 'nostalgique', 'douceur']::text[], array['#F6EEE3', '#D9A6A0', '#9CAF88', '#C67B57', '#FFF8F0']::text[], '🍄', 10, 55, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('b4b388be-f57e-5466-a609-e432d0b52d14', 'haut', 'Blouse à smocks et col volanté', array['écru', 'rose poudré']::text[], 'blouse smocks col volanté femme', 0),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'haut', 'Cardigan court en maille à boutons nacrés', array['vert sauge', 'crème']::text[], 'cardigan court boutons nacre femme', 1),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'bas', 'Jupe longue en coton à fleurs', array['imprimé liberty']::text[], 'jupe longue fleurie coton femme', 2),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'bas', 'Salopette en toile de coton', array['écru', 'beige']::text[], 'salopette toile coton femme', 3),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'robe', 'Robe babydoll à imprimé petites fleurs', array['blanc cassé', 'fleurs']::text[], 'robe babydoll fleurie femme', 4),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'robe', 'Robe tablier en lin sur blouse', array['lin naturel', 'brun']::text[], 'robe tablier lin femme', 5),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'veste-manteau', 'Gilet en laine tricoté main à motifs', array['écru', 'brun']::text[], 'gilet laine tricoté motifs femme', 6),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'chaussures', 'Bottines lacées en cuir vieilli', array['brun']::text[], 'bottines lacées vintage femme', 7),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'chaussures', 'Babies en cuir à bride', array['marron', 'noir']::text[], 'babies cuir bride femme', 8),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'sac', 'Panier de cueillette en osier', array['naturel']::text[], 'panier osier anse femme', 9),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'bijoux', 'Médaillon ancien et boucles fleurs séchées', array['doré vieilli']::text[], 'collier médaillon vintage femme', 10),
('b4b388be-f57e-5466-a609-e432d0b52d14', 'accessoire', 'Foulard à cheveux en coton fleuri', array['fleurs pastel']::text[], 'foulard cheveux fleuri femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'romantique-femme', 'Romantique', 'femme', 'Volants, dentelles, mousselines et roses poudrés : un vestiaire tout en délicatesse qui célèbre le féminin. Les silhouettes flottent, les manches se froncent, la lumière accroche le satin.', array['délicat', 'volants', 'poudré', 'féminin', 'vaporeux']::text[], array['#F7E6E9', '#DDA0AF', '#FFFFFF', '#B76E79', '#EAD9C6']::text[], '🌹', 11, 76, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'haut', 'Blouse en mousseline à jabot', array['blanc', 'rose poudré']::text[], 'blouse mousseline jabot femme', 0),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'haut', 'Top en dentelle à bretelles', array['ivoire', 'noir']::text[], 'top dentelle femme', 1),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'haut', 'Pull duveteux en mohair', array['rose pâle', 'crème']::text[], 'pull mohair femme', 2),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'bas', 'Jupe midi en satin fluide', array['champagne', 'vieux rose']::text[], 'jupe midi satin femme', 3),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'bas', 'Pantalon large en crêpe fluide', array['ivoire']::text[], 'pantalon crêpe fluide femme', 4),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'robe', 'Robe à fleurs à manches bouffantes', array['fleurs roses', 'lilas']::text[], 'robe manches bouffantes fleurie femme', 5),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'veste-manteau', 'Cardigan orné de perles', array['crème', 'rose']::text[], 'cardigan perles femme', 6),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'veste-manteau', 'Trench léger ceinturé pastel', array['beige rosé']::text[], 'trench léger pastel femme', 7),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'chaussures', 'Escarpins à bride et nœud', array['nude', 'rose']::text[], 'escarpins bride nœud femme', 8),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'chaussures', 'Ballerines en satin', array['rose poudré', 'ivoire']::text[], 'ballerines satin femme', 9),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'sac', 'Petit sac à anse chaîne matelassé', array['rose poudré', 'crème']::text[], 'sac matelassé chaîne femme', 10),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'bijoux', 'Collier de perles fines et bague fleur', array['blanc nacré', 'doré']::text[], 'collier perles fines femme', 11),
('af2b0cf0-6ed7-5713-95b0-f79192d1d719', 'accessoire', 'Ruban de soie pour les cheveux', array['rose', 'ivoire']::text[], 'ruban cheveux soie femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'coquette-femme', 'Coquette', 'femme', 'L''hyper-féminité assumée version TikTok : nœuds partout, rose bonbon, dentelle et jupes courtes. Un jeu entre l''ingénue et l''espiègle, où chaque détail — chouchou, gloss, socquettes — compte.', array['nœuds', 'girly', 'espiègle', 'rose', 'précieux']::text[], array['#FADCE4', '#F4A6B8', '#FFFFFF', '#D94F70', '#F9F1E7']::text[], '🎀', 12, 70, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'haut', 'Top à col claudine et nœud', array['blanc', 'rose']::text[], 'top col claudine nœud femme', 0),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'haut', 'Cardigan cropped à boutons cœur', array['rose bonbon', 'crème']::text[], 'cardigan cropped femme', 1),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'haut', 'Corsage à laçage et dentelle', array['blanc', 'rose pâle']::text[], 'top corsage dentelle femme', 2),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'bas', 'Jupe patineuse taille haute', array['rose', 'blanc']::text[], 'jupe patineuse femme', 3),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'bas', 'Mini-jupe en tweed pastel', array['rose pâle', 'écru']::text[], 'mini jupe tweed femme', 4),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'robe', 'Robe babydoll à nœud dans le dos', array['rose', 'blanc']::text[], 'robe babydoll nœud femme', 5),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'veste-manteau', 'Veste courte en tweed bordée de franges', array['rose', 'crème']::text[], 'veste tweed courte femme', 6),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'chaussures', 'Ballerines à ruban noué à la cheville', array['rose poudré', 'blanc']::text[], 'ballerines ruban cheville femme', 7),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'chaussures', 'Mary janes vernies avec socquettes à dentelle', array['noir', 'rose']::text[], 'mary janes vernies femme', 8),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'sac', 'Mini sac à anse courte orné d''un nœud', array['rose', 'blanc']::text[], 'mini sac nœud femme', 9),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'bijoux', 'Ras-de-cou perles et cœur', array['blanc nacré', 'doré']::text[], 'ras de cou perles cœur femme', 10),
('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'accessoire', 'Gros nœud à cheveux en satin', array['rose', 'blanc']::text[], 'nœud cheveux satin femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ec57336a-7dbc-577a-9f32-44b946f35d28', 'balletcore-femme', 'Balletcore', 'femme', 'Le vestiaire des studios de danse sorti dans la rue : cache-cœurs, jambières, tulle et ballerines. Des tons chair et poudrés, des matières qui enveloppent, une grâce en mouvement même à l''arrêt.', array['danse', 'grâce', 'tulle', 'poudré', 'enveloppant']::text[], array['#F5E3E0', '#EFC7C2', '#FFFFFF', '#CBB8C8', '#8E7C8E']::text[], '🩰', 13, 68, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'haut', 'Cache-cœur en maille fine', array['rose poudré', 'blanc']::text[], 'cache-cœur maille femme', 0),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'haut', 'Body à manches longues et dos ouvert', array['chair', 'noir']::text[], 'body manches longues femme', 1),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'haut', 'Pull loose porté épaule dénudée', array['gris chiné', 'rose']::text[], 'pull épaule dénudée femme', 2),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'bas', 'Jupe en tulle mi-longue', array['rose pâle', 'blanc']::text[], 'jupe tulle femme', 3),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'bas', 'Legging côtelé avec jambières en maille', array['chair', 'gris']::text[], 'legging côtelé jambières femme', 4),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'robe', 'Robe nuisette en satin superposée sur t-shirt', array['champagne', 'rose']::text[], 'robe nuisette satin femme', 5),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'veste-manteau', 'Gilet court croisé noué à la taille', array['rose poudré', 'écru']::text[], 'gilet croisé noué femme', 6),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'chaussures', 'Ballerines à lacets façon pointes', array['rose ballet', 'blanc']::text[], 'ballerines lacets femme', 7),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'chaussures', 'Baskets fines en toile pastel', array['blanc', 'rose']::text[], 'baskets toile fines femme', 8),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'sac', 'Sac hobo souple porté épaule', array['blanc cassé', 'gris perle']::text[], 'sac hobo souple femme', 9),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'bijoux', 'Chaîne fine de cheville et puces nacrées', array['argenté', 'nacré']::text[], 'chaîne cheville fine femme', 10),
('ec57336a-7dbc-577a-9f32-44b946f35d28', 'accessoire', 'Chouchou en satin et pince chignon', array['rose', 'ivoire']::text[], 'chouchou satin femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'soft-girl-femme', 'Soft Girl', 'femme', 'Une douceur pastel et duveteuse : mailles moelleuses, cols claudine, jupes tennis et blush aux joues. Un style câlin et lumineux qui assume son côté sucré sans tomber dans le déguisement.', array['pastel', 'moelleux', 'doux', 'lumineux', 'sucré']::text[], array['#FDE2E4', '#CDE7F0', '#FFF1CF', '#E2D5F1', '#FFFFFF']::text[], '🧸', 14, 38, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'haut', 'Pull duveteux pastel oversize', array['lilas', 'bleu ciel']::text[], 'pull duveteux pastel femme', 0),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'haut', 'T-shirt à imprimé mignon rentré dans la jupe', array['blanc', 'jaune pâle']::text[], 't-shirt imprimé pastel femme', 1),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'haut', 'Crop top à côtes et boutons', array['rose', 'crème']::text[], 'crop top côtelé femme', 2),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'bas', 'Jupe tennis plissée', array['rose pâle', 'bleu ciel']::text[], 'jupe tennis plissée femme', 3),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'bas', 'Jean mom délavage clair', array['bleu clair']::text[], 'jean mom clair femme', 4),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'robe', 'Robe courte à smocks pastel', array['lilas', 'vichy rose']::text[], 'robe smocks pastel femme', 5),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'veste-manteau', 'Veste teddy en peluche pastel', array['crème', 'rose']::text[], 'veste teddy peluche femme', 6),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'chaussures', 'Baskets plateforme blanches', array['blanc']::text[], 'baskets plateforme femme', 7),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'chaussures', 'Ballerines à bride pastel', array['rose', 'lilas']::text[], 'ballerines bride pastel femme', 8),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'sac', 'Mini sac à dos en similicuir pastel', array['rose', 'bleu ciel']::text[], 'mini sac à dos pastel femme', 9),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'bijoux', 'Collier perles colorées et bagues fantaisie', array['multicolore pastel']::text[], 'collier perles colorées femme', 10),
('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'accessoire', 'Pinces papillon et chouchous assortis', array['pastel']::text[], 'pinces cheveux papillon femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'vintage-70s-femme', 'Vintage 70s', 'femme', 'Le glamour disco et bohème des années 70 : pattes d''eph, cols pelle à tarte, velours côtelé et tons rouille. Des silhouettes allongées, des imprimés psychédéliques et du soleil dans les couleurs.', array['disco', 'rétro', 'flare', 'psychédélique', 'soleil']::text[], array['#C1440E', '#E3A857', '#7A542E', '#4A6741', '#F2E3C6']::text[], '🕺', 15, 82, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'haut', 'Chemisier à col pelle à tarte imprimé', array['ocre', 'imprimé géométrique']::text[], 'chemisier col pelle à tarte femme', 0),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'haut', 'Pull moulant côtelé à rayures', array['rouille', 'crème', 'brun']::text[], 'pull côtelé rayures rétro femme', 1),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'haut', 'Body col roulé en jersey', array['moutarde', 'chocolat']::text[], 'body col roulé femme', 2),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'bas', 'Jean flare taille haute', array['bleu délavé']::text[], 'jean flare taille haute femme', 3),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'bas', 'Pantalon pattes d''eph en velours côtelé', array['rouille', 'brun']::text[], 'pantalon velours pattes eph femme', 4),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'robe', 'Robe portefeuille à imprimé psychédélique', array['orange', 'brun', 'crème']::text[], 'robe portefeuille imprimé rétro femme', 5),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'veste-manteau', 'Manteau en peau lainée retournée', array['camel', 'écru']::text[], 'manteau peau lainée femme', 6),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'veste-manteau', 'Veste en velours à revers larges', array['chocolat', 'bordeaux']::text[], 'veste velours revers larges femme', 7),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'chaussures', 'Bottes à plateforme en cuir', array['brun', 'noir']::text[], 'bottes plateforme femme', 8),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'chaussures', 'Sabots en bois et cuir', array['cognac']::text[], 'sabots cuir bois femme', 9),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'sac', 'Sac hobo en daim à franges', array['camel']::text[], 'sac hobo daim femme', 10),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'bijoux', 'Créoles XXL dorées et bagues pierres', array['doré', 'ambre']::text[], 'créoles larges dorées femme', 11),
('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'accessoire', 'Lunettes oversize teintées', array['ambre', 'brun']::text[], 'lunettes oversize teintées femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'vintage-90s-femme', 'Vintage 90s', 'femme', 'Le minimalisme cool des années 90 : slip dress, jean taille haute, petites lunettes ovales et tops près du corps. Une nonchalance étudiée entre grunge assagi et supermodel off-duty.', array['rétro', 'nonchalance', 'denim', 'minimal', 'off-duty']::text[], array['#5B6770', '#8C6A5D', '#1F1F1F', '#C9C2B6', '#6E1423']::text[], '📼', 16, 72, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'haut', 'Débardeur côtelé près du corps', array['blanc', 'gris chiné']::text[], 'débardeur côtelé femme', 0),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'haut', 'T-shirt ajusté à encolure dégagée', array['noir', 'chocolat']::text[], 't-shirt ajusté encolure femme', 1),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'haut', 'Cardigan court boutonné en maille fine', array['bordeaux', 'gris']::text[], 'cardigan court maille fine femme', 2),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'bas', 'Jean taille haute coupe droite délavé', array['bleu moyen']::text[], 'jean taille haute droit femme', 3),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'bas', 'Jupe longue droite en jersey', array['noir', 'gris']::text[], 'jupe longue droite jersey femme', 4),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'robe', 'Slip dress en satin', array['noir', 'champagne']::text[], 'slip dress satin femme', 5),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'veste-manteau', 'Veste en jean coupe carrée', array['bleu délavé']::text[], 'veste jean carrée femme', 6),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'veste-manteau', 'Manteau droit en fausse fourrure courte', array['brun', 'noir']::text[], 'manteau fausse fourrure femme', 7),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'chaussures', 'Bottines à talon carré', array['noir']::text[], 'bottines talon carré femme', 8),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'chaussures', 'Baskets basses rétro en cuir', array['blanc', 'gum']::text[], 'baskets rétro cuir femme', 9),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'sac', 'Sac baguette porté sous l''épaule', array['noir', 'lilas']::text[], 'sac baguette femme', 10),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'bijoux', 'Ras-de-cou tattoo et créoles fines', array['noir', 'argenté']::text[], 'collier ras de cou tattoo femme', 11),
('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'accessoire', 'Petites lunettes ovales teintées', array['noir', 'brun']::text[], 'lunettes ovales petites femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6db6e608-9d74-5558-bbf5-689864cbb497', 'y2k-femme', 'Y2K', 'femme', 'Le début des années 2000 en version maximaliste : taille ultra basse, crop tops pailletés, rose métallisé et strass. Un style pop et provocateur qui assume le bling, le velours et le papillon en motif signature.', array['pop', 'bling', 'taille basse', 'strass', 'nostalgie 2000']::text[], array['#F26BB5', '#C0C0C0', '#7DD1F2', '#B39DDB', '#111111']::text[], '💿', 17, 72, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('6db6e608-9d74-5558-bbf5-689864cbb497', 'haut', 'Crop top asymétrique pailleté', array['rose métallisé', 'argenté']::text[], 'crop top asymétrique pailleté femme', 0),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'haut', 'Baby tee à imprimé papillon', array['blanc', 'rose']::text[], 'baby tee imprimé femme', 1),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'haut', 'Corsage à laçage et strass', array['bleu ciel', 'rose']::text[], 'top laçage strass femme', 2),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'bas', 'Jean taille basse bootcut à surpiqûres', array['bleu délavé']::text[], 'jean taille basse bootcut femme', 3),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'bas', 'Mini-jupe en jean à strass', array['denim', 'rose']::text[], 'mini jupe jean strass femme', 4),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'robe', 'Robe asymétrique en maille moulante', array['rose', 'turquoise']::text[], 'robe asymétrique moulante femme', 5),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'veste-manteau', 'Veste courte en velours zippée', array['rose', 'lilas']::text[], 'veste velours zippée femme', 6),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'veste-manteau', 'Doudoune courte brillante', array['argenté', 'rose métallisé']::text[], 'doudoune courte métallisée femme', 7),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'chaussures', 'Baskets chunky à plateforme', array['blanc', 'argenté']::text[], 'baskets chunky plateforme femme', 8),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'chaussures', 'Bottes pointues à talon fin', array['blanc', 'rose']::text[], 'bottes pointues talon femme', 9),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'sac', 'Mini sac baguette à strass', array['rose', 'argenté']::text[], 'mini sac strass femme', 10),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'bijoux', 'Chaîne de ventre et créoles XXL', array['argenté']::text[], 'chaîne ventre créoles femme', 11),
('6db6e608-9d74-5558-bbf5-689864cbb497', 'accessoire', 'Lunettes fines teintées et pinces papillon', array['rose', 'bleu']::text[], 'lunettes fines teintées femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('10651804-7857-578e-9f12-20990f34a273', 'e-girl-femme', 'E-Girl', 'femme', 'L''esthétique née sur les réseaux : jupes plissées à carreaux, collants résille, chaînes et maquillage graphique. Un mix d''anime, de punk et de kawaii sombre, pensé pour l''écran autant que pour la rue.', array['internet', 'carreaux', 'chaînes', 'anime', 'alt']::text[], array['#0D0D0D', '#B3175E', '#6C2EB9', '#F2F2F2', '#3A3A3A']::text[], '🖤', 18, 32, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('10651804-7857-578e-9f12-20990f34a273', 'haut', 'T-shirt oversize sur manches longues rayées', array['noir', 'rayures noir blanc']::text[], 't-shirt oversize superposé femme', 0),
('10651804-7857-578e-9f12-20990f34a273', 'haut', 'Crop top à imprimé graphique sombre', array['noir', 'violet']::text[], 'crop top imprimé gothique femme', 1),
('10651804-7857-578e-9f12-20990f34a273', 'haut', 'Pull rayé bicolore oversize', array['noir', 'rose fuchsia']::text[], 'pull rayé oversize femme', 2),
('10651804-7857-578e-9f12-20990f34a273', 'bas', 'Jupe plissée à carreaux avec chaîne', array['carreaux gris', 'noir']::text[], 'jupe plissée carreaux chaîne femme', 3),
('10651804-7857-578e-9f12-20990f34a273', 'bas', 'Pantalon cargo noir à sangles', array['noir']::text[], 'pantalon cargo sangles femme', 4),
('10651804-7857-578e-9f12-20990f34a273', 'veste-manteau', 'Veste bomber oversize', array['noir']::text[], 'bomber oversize femme', 5),
('10651804-7857-578e-9f12-20990f34a273', 'veste-manteau', 'Gilet zippé à capuche oversize', array['noir', 'gris']::text[], 'hoodie zippé oversize femme', 6),
('10651804-7857-578e-9f12-20990f34a273', 'chaussures', 'Bottines plateforme à boucles', array['noir']::text[], 'bottines plateforme boucles femme', 7),
('10651804-7857-578e-9f12-20990f34a273', 'chaussures', 'Baskets montantes en toile', array['noir', 'blanc']::text[], 'baskets montantes toile femme', 8),
('10651804-7857-578e-9f12-20990f34a273', 'sac', 'Sac à dos à chaînes et patchs', array['noir']::text[], 'sac à dos chaînes femme', 9),
('10651804-7857-578e-9f12-20990f34a273', 'bijoux', 'Ras-de-cou clouté et bagues croix', array['noir', 'argenté']::text[], 'collier ras de cou clouté femme', 10),
('10651804-7857-578e-9f12-20990f34a273', 'accessoire', 'Collants résille et ceinture cloutée', array['noir']::text[], 'collants résille femme', 11),
('10651804-7857-578e-9f12-20990f34a273', 'accessoire', 'Bonnet fin porté en arrière', array['noir', 'gris']::text[], 'bonnet fin femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ee247411-39ef-56b4-8f5a-4cb20918066c', 'grunge-femme', 'Grunge', 'femme', 'L''héritage de Seattle : flanelle à carreaux nouée à la taille, jean troué, robes fleuries portées avec des rangers. Un négligé volontaire, superposé et un brin nihiliste, qui refuse le trop propre.', array['rebelle', 'flanelle', 'délavé', 'superposition', '90s']::text[], array['#3A3335', '#6D3B3B', '#4E5B47', '#8A8378', '#1A1A1A']::text[], '🎸', 19, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'haut', 'Chemise en flanelle à carreaux oversize', array['rouge noir', 'vert noir']::text[], 'chemise flanelle carreaux femme', 0),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'haut', 'T-shirt de groupe délavé', array['noir délavé', 'gris']::text[], 't-shirt rock délavé femme', 1),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'haut', 'Pull en maille distendue à mailles lâches', array['gris', 'bordeaux']::text[], 'pull maille lâche oversize femme', 2),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'bas', 'Jean déchiré coupe droite', array['bleu délavé', 'noir']::text[], 'jean déchiré droit femme', 3),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'bas', 'Short en jean sur collants déchirés', array['denim', 'noir']::text[], 'short jean effiloché femme', 4),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'robe', 'Robe fleurie sombre portée avec rangers', array['noir fleuri', 'bordeaux']::text[], 'robe fleurie sombre femme', 5),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'veste-manteau', 'Perfecto en cuir vieilli', array['noir']::text[], 'perfecto cuir femme', 6),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'veste-manteau', 'Cardigan long en grosse maille', array['gris anthracite', 'brun']::text[], 'cardigan long grosse maille femme', 7),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'chaussures', 'Rangers à lacets en cuir', array['noir']::text[], 'rangers cuir femme', 8),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'chaussures', 'Baskets en toile usées', array['noir', 'écru']::text[], 'baskets toile femme', 9),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'sac', 'Besace en toile à patchs', array['kaki', 'noir']::text[], 'besace toile patchs femme', 10),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'bijoux', 'Colliers superposés cordon et médaille', array['argenté', 'noir']::text[], 'collier cordon médaille femme', 11),
('ee247411-39ef-56b4-8f5a-4cb20918066c', 'accessoire', 'Bonnet slouchy et ceinture cloutée', array['noir', 'gris']::text[], 'bonnet slouchy femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('1e228681-407d-5fe6-b01e-310a193449b9', 'rock-femme', 'Rock', 'femme', 'Le vestiaire des backstages : perfecto, slim noir, boots à boucles et t-shirt de tournée. Du cuir, du noir, une pointe de léopard — une attitude plus qu''une tenue.', array['cuir', 'noir', 'attitude', 'concert', 'électrique']::text[], array['#000000', '#2B2B2B', '#7A0C0C', '#C0A062', '#5E5E5E']::text[], '🤘', 20, 72, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('1e228681-407d-5fe6-b01e-310a193449b9', 'haut', 'T-shirt de tournée vintage', array['noir', 'gris délavé']::text[], 't-shirt rock vintage femme', 0),
('1e228681-407d-5fe6-b01e-310a193449b9', 'haut', 'Débardeur en maille fine à bords francs', array['noir', 'blanc']::text[], 'débardeur fin femme', 1),
('1e228681-407d-5fe6-b01e-310a193449b9', 'haut', 'Chemise imprimé léopard légère', array['léopard']::text[], 'chemise léopard femme', 2),
('1e228681-407d-5fe6-b01e-310a193449b9', 'bas', 'Jean slim noir enduit', array['noir']::text[], 'jean slim enduit femme', 3),
('1e228681-407d-5fe6-b01e-310a193449b9', 'bas', 'Mini-jupe en cuir zippée', array['noir']::text[], 'jupe cuir zippée femme', 4),
('1e228681-407d-5fe6-b01e-310a193449b9', 'robe', 'Robe courte en dentelle noire', array['noir']::text[], 'robe dentelle noire femme', 5),
('1e228681-407d-5fe6-b01e-310a193449b9', 'veste-manteau', 'Perfecto en cuir à zips asymétriques', array['noir']::text[], 'perfecto zips femme', 6),
('1e228681-407d-5fe6-b01e-310a193449b9', 'veste-manteau', 'Manteau long noir droit', array['noir']::text[], 'manteau long noir femme', 7),
('1e228681-407d-5fe6-b01e-310a193449b9', 'chaussures', 'Boots à boucles et bout effilé', array['noir']::text[], 'boots boucles femme', 8),
('1e228681-407d-5fe6-b01e-310a193449b9', 'chaussures', 'Bottines à talon western noir', array['noir']::text[], 'bottines western noires femme', 9),
('1e228681-407d-5fe6-b01e-310a193449b9', 'sac', 'Sac à franges et clous en cuir', array['noir']::text[], 'sac cuir clouté femme', 10),
('1e228681-407d-5fe6-b01e-310a193449b9', 'bijoux', 'Bagues argent massives et sautoir croix', array['argenté']::text[], 'bagues argent massives femme', 11),
('1e228681-407d-5fe6-b01e-310a193449b9', 'accessoire', 'Foulard imprimé bandana et ceinture western', array['noir', 'rouge']::text[], 'bandana ceinture western femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'streetwear-femme', 'Streetwear', 'femme', 'La rue comme podium : hoodies oversize, sneakers pointues, cargo et casquette. Un jeu de proportions XXL contrasté par des pièces près du corps, où la sneaker fait toute la tenue.', array['urbain', 'oversize', 'sneakers', 'graphique', 'attitude']::text[], array['#111111', '#F2F2F2', '#4F7CAC', '#D64545', '#8D8D8D']::text[], '🧢', 21, 64, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'haut', 'Hoodie oversize à logo graphique', array['noir', 'gris chiné']::text[], 'hoodie oversize femme', 0),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'haut', 'T-shirt boxy à imprimé dos', array['blanc', 'noir']::text[], 't-shirt boxy imprimé femme', 1),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'haut', 'Crop top sport en jersey épais', array['blanc', 'gris']::text[], 'crop top jersey femme', 2),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'bas', 'Pantalon cargo large à poches', array['kaki', 'noir']::text[], 'pantalon cargo large femme', 3),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'bas', 'Jean baggy taille basse', array['bleu délavé']::text[], 'jean baggy femme', 4),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'veste-manteau', 'Doudoune oversize courte', array['noir', 'crème']::text[], 'doudoune oversize femme', 5),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'veste-manteau', 'Coach jacket en nylon', array['noir', 'marine']::text[], 'coach jacket femme', 6),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'chaussures', 'Sneakers rétro running colorées', array['multicolore', 'gris']::text[], 'sneakers running rétro femme', 7),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'chaussures', 'Baskets montantes en cuir', array['blanc', 'noir']::text[], 'baskets montantes cuir femme', 8),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'sac', 'Sac banane porté en bandoulière', array['noir']::text[], 'sac banane bandoulière femme', 9),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'bijoux', 'Grosse chaîne dorée et créoles épaisses', array['doré']::text[], 'chaîne dorée épaisse femme', 10),
('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'accessoire', 'Casquette brodée et chaussettes hautes logotées', array['noir', 'blanc']::text[], 'casquette brodée femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'gorpcore-femme', 'Gorpcore', 'femme', 'La technicité outdoor portée en ville : vestes coquilles, polaires zippées, pantalons de rando et sandales techniques. Des couleurs de sentier — kaki, orange sécurité — et des matières qui résistent à tout.', array['outdoor', 'technique', 'fonctionnel', 'randonnée', 'utilitaire']::text[], array['#4C5B45', '#E86A33', '#2F3E46', '#C9C5BA', '#7C9885']::text[], '⛰️', 22, 58, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'haut', 'Polaire zippée à blocs de couleurs', array['kaki', 'orange']::text[], 'polaire zippée colorblock femme', 0),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'haut', 'T-shirt technique respirant', array['gris', 'écru']::text[], 't-shirt technique femme', 1),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'haut', 'Sous-pull thermique fin', array['noir', 'bordeaux']::text[], 'sous-pull thermique femme', 2),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'bas', 'Pantalon de randonnée déperlant à cordons', array['kaki', 'noir']::text[], 'pantalon randonnée femme', 3),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'bas', 'Short cargo technique sur legging', array['beige', 'noir']::text[], 'short cargo technique femme', 4),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'veste-manteau', 'Veste coquille imperméable à capuche', array['orange', 'vert forêt']::text[], 'veste imperméable hardshell femme', 5),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'veste-manteau', 'Doudoune matelassée compressible', array['moutarde', 'noir']::text[], 'doudoune compressible femme', 6),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'chaussures', 'Chaussures de trail à semelle agressive', array['gris', 'orange']::text[], 'chaussures trail femme', 7),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'chaussures', 'Sandales techniques à scratch avec chaussettes', array['noir', 'kaki']::text[], 'sandales techniques femme', 8),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'sac', 'Petit sac à dos technique à sangles', array['kaki', 'noir']::text[], 'sac à dos technique femme', 9),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'bijoux', 'Bracelet paracorde et montre outdoor', array['noir', 'kaki']::text[], 'bracelet paracorde femme', 10),
('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'accessoire', 'Bob technique déperlant', array['beige', 'kaki']::text[], 'bob technique femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c56e935b-fa90-53d3-b395-1896b8de9144', 'athleisure-femme', 'Athleisure', 'femme', 'Le sport sans la salle : leggings sculptants, brassières portées en top, zip-ups ajustés et sneakers immaculées. Un uniforme confortable et net qui passe du yoga au café sans transition.', array['sport', 'confort', 'seconde peau', 'wellness', 'dynamique']::text[], array['#D8CFC7', '#8E9AAF', '#3C3C3B', '#EFEAE4', '#A26769']::text[], '🧘', 23, 70, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c56e935b-fa90-53d3-b395-1896b8de9144', 'haut', 'Brassière sculptante portée en top', array['taupe', 'noir']::text[], 'brassière sport top femme', 0),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'haut', 'Zip-up ajusté en jersey stretch', array['gris', 'sauge']::text[], 'veste zippée ajustée sport femme', 1),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'haut', 'T-shirt crop en coton stretch', array['blanc', 'lavande']::text[], 't-shirt crop sport femme', 2),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'bas', 'Legging taille haute sculptant', array['noir', 'taupe']::text[], 'legging taille haute sculptant femme', 3),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'bas', 'Short cycliste côtelé', array['gris', 'chocolat']::text[], 'short cycliste femme', 4),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'bas', 'Jogging flare en modal', array['gris chiné', 'noir']::text[], 'jogging flare femme', 5),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'veste-manteau', 'Veste sans manches matelassée', array['crème', 'noir']::text[], 'veste sans manches matelassée femme', 6),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'chaussures', 'Sneakers running blanches épurées', array['blanc']::text[], 'sneakers running blanches femme', 7),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'chaussures', 'Mules de récupération à semelle épaisse', array['sable', 'noir']::text[], 'mules récupération femme', 8),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'sac', 'Sac de sport compact en nylon', array['noir', 'beige']::text[], 'sac sport nylon femme', 9),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'bijoux', 'Puces dorées minimalistes et montre connectée', array['doré', 'noir']::text[], 'puces oreilles minimalistes femme', 10),
('c56e935b-fa90-53d3-b395-1896b8de9144', 'accessoire', 'Casquette sport et bandeau en jersey', array['blanc', 'gris']::text[], 'casquette sport femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'techwear-femme', 'Techwear', 'femme', 'L''uniforme urbain du futur : noir intégral, tissus techniques imperméables, sangles, zips étanches et poches modulaires. Une silhouette fonctionnelle et graphique, pensée comme une armure de ville.', array['futuriste', 'noir', 'modulaire', 'technique', 'urbain']::text[], array['#0A0A0A', '#2D2D2D', '#4A4E54', '#748386', '#101820']::text[], '🌐', 24, 40, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'haut', 'T-shirt technique asymétrique', array['noir', 'gris anthracite']::text[], 't-shirt technique asymétrique femme', 0),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'haut', 'Sous-couche thermique à zip', array['noir']::text[], 'sous-couche thermique zip femme', 1),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'bas', 'Pantalon cargo technique à sangles', array['noir']::text[], 'pantalon cargo technique femme', 2),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'bas', 'Legging renforcé à empiècements', array['noir']::text[], 'legging empiècements techniques femme', 3),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'veste-manteau', 'Veste coquille noire à zips étanches', array['noir']::text[], 'veste hardshell noire femme', 4),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'veste-manteau', 'Parka longue technique à capuche ajustable', array['noir', 'gris foncé']::text[], 'parka technique femme', 5),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'chaussures', 'Sneakers montantes techniques sans lacets', array['noir']::text[], 'sneakers techniques montantes femme', 6),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'chaussures', 'Boots imperméables à semelle crantée', array['noir']::text[], 'boots imperméables crantées femme', 7),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'sac', 'Holster de poitrine modulaire', array['noir']::text[], 'sac holster poitrine femme', 8),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'sac', 'Sac à dos roll-top étanche', array['noir']::text[], 'sac à dos roll-top femme', 9),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'bijoux', 'Chaîne acier mat et bague signet noire', array['acier', 'noir']::text[], 'chaîne acier mat femme', 10),
('b0ed82f2-06b7-502c-b725-52800c9ccb36', 'accessoire', 'Gants techniques et tour de cou', array['noir']::text[], 'tour de cou technique femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'skate-femme', 'Skate', 'femme', 'Le style skatepark : baggy qui frotte le sol, t-shirt graphique délavé, sweat à capuche et paire de skate shoes usées juste ce qu''il faut. Décontraction totale, poches profondes et zéro effort apparent.', array['skatepark', 'baggy', 'graphique', 'décontracté', 'DIY']::text[], array['#6B7A5E', '#D9D2C5', '#232323', '#A24936', '#3E5C76']::text[], '🛹', 25, 58, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'haut', 'T-shirt oversize à graphisme délavé', array['blanc cassé', 'vert délavé']::text[], 't-shirt skate oversize femme', 0),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'haut', 'Sweat à capuche à logo poitrine', array['gris chiné', 'brun']::text[], 'sweat capuche skate femme', 1),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'haut', 'Chemise à carreaux ouverte sur t-shirt', array['carreaux bruns']::text[], 'chemise carreaux femme', 2),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'bas', 'Jean baggy taille basse effiloché', array['bleu clair', 'beige']::text[], 'jean baggy skate femme', 3),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'bas', 'Pantalon chino large', array['beige', 'brun']::text[], 'chino large femme', 4),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'veste-manteau', 'Veste workwear en toile', array['brun', 'kaki']::text[], 'veste workwear toile femme', 5),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'veste-manteau', 'Polaire à demi-zip rétro', array['multicolore', 'kaki']::text[], 'polaire demi-zip femme', 6),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'chaussures', 'Skate shoes en suède à semelle vulcanisée', array['noir', 'gum']::text[], 'skate shoes suède femme', 7),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'chaussures', 'Baskets basses en toile', array['écru', 'marine']::text[], 'baskets basses toile femme', 8),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'sac', 'Tote bag en toile épaisse sérigraphié', array['écru']::text[], 'tote bag toile épaisse femme', 9),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'bijoux', 'Chaîne fine et bagues argentées dépareillées', array['argenté']::text[], 'bagues argentées dépareillées femme', 10),
('5aab0742-f8ca-5c63-a7ca-0b21153205f3', 'accessoire', 'Bonnet court et chaussettes hautes visibles', array['noir', 'blanc']::text[], 'bonnet court femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'hip-hop-femme', 'Hip-Hop', 'femme', 'L''héritage du rap game : survêtements coordonnés, bijoux dorés statement, doudounes larges et sneakers de collection. Des proportions généreuses, du logo et une confiance qui se voit de loin.', array['rap', 'or', 'survêtement', 'statement', 'confiance']::text[], array['#111111', '#D4AF37', '#7B1E1E', '#F5F5F5', '#3B3B98']::text[], '🎤', 26, 56, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'haut', 'Sweat de survêtement coordonné', array['noir', 'bordeaux']::text[], 'survêtement coordonné femme', 0),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'haut', 'Crop top logotypé', array['blanc', 'noir']::text[], 'crop top logo femme', 1),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'haut', 'Maillot de sport oversize porté en robe', array['bleu', 'rouge']::text[], 'maillot sport oversize femme', 2),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'bas', 'Jogging large à bandes', array['noir', 'bordeaux']::text[], 'jogging bandes femme', 3),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'bas', 'Jean baggy à broderies', array['bleu brut']::text[], 'jean baggy brodé femme', 4),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'veste-manteau', 'Doudoune oversize brillante', array['noir', 'rouge']::text[], 'doudoune oversize brillante femme', 5),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'veste-manteau', 'Veste bomber satinée brodée', array['noir', 'vert']::text[], 'bomber satiné brodé femme', 6),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'chaussures', 'Sneakers basketball montantes', array['blanc', 'rouge']::text[], 'sneakers basketball montantes femme', 7),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'chaussures', 'Bottes chunky à plateforme', array['noir']::text[], 'bottes chunky plateforme femme', 8),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'sac', 'Sac bandoulière logotypé', array['noir', 'doré']::text[], 'sac bandoulière ville femme', 9),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'bijoux', 'Grosses créoles dorées et chaîne à pendentif', array['doré']::text[], 'créoles XXL chaîne pendentif femme', 10),
('6aaf3a5f-6c1a-5af1-afda-7ea9fed2983e', 'accessoire', 'Casquette ajustée et lunettes oversize', array['noir', 'doré']::text[], 'casquette ajustée femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'baddie-femme', 'Baddie', 'femme', 'Glamour assumé et silhouette sculptée : ensembles moulants, taille marquée, ongles longs et brillant aux lèvres. Un style Instagram-ready qui mixe sportswear ajusté, matières seconde peau et accessoires dorés.', array['glamour', 'moulant', 'assumé', 'doré', 'instagram']::text[], array['#1C1C1C', '#C58A56', '#EBD8C3', '#8C5E3C', '#D4AF37']::text[], '💅', 27, 50, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'haut', 'Body seconde peau à col montant', array['chocolat', 'noir']::text[], 'body seconde peau femme', 0),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'haut', 'Crop top côtelé assorti au legging', array['caramel', 'gris']::text[], 'ensemble côtelé crop top femme', 1),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'haut', 'Chemise oversize portée ouverte sur brassière', array['blanc', 'beige']::text[], 'chemise oversize femme', 2),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'bas', 'Legging sculptant taille haute', array['chocolat', 'noir']::text[], 'legging sculptant femme', 3),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'bas', 'Jean skinny taille haute push-up', array['bleu foncé', 'noir']::text[], 'jean skinny push-up femme', 4),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'robe', 'Robe moulante mi-longue à fronces', array['nude', 'noir']::text[], 'robe moulante fronces femme', 5),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'veste-manteau', 'Doudoune courte cintrée', array['noir', 'crème']::text[], 'doudoune courte cintrée femme', 6),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'chaussures', 'Sneakers tendance immaculées', array['blanc', 'beige']::text[], 'sneakers blanches tendance femme', 7),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'chaussures', 'Bottes hautes moulantes à talon', array['noir', 'nude']::text[], 'bottes hautes talon femme', 8),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'sac', 'Mini sac rigide à poignée', array['blanc', 'caramel']::text[], 'mini sac rigide poignée femme', 9),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'bijoux', 'Créoles dorées épaisses et chaîne de ventre', array['doré']::text[], 'créoles dorées épaisses femme', 10),
('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'accessoire', 'Lunettes rectangulaires et foulard cheveux satiné', array['noir', 'marron']::text[], 'lunettes rectangulaires femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'normcore-femme', 'Normcore', 'femme', 'L''anti-mode revendiquée : jean droit sans histoire, t-shirt uni, baskets confortables et polaire grise. Une neutralité si totale qu''elle en devient un statement — le confort d''abord, l''anonymat comme luxe.', array['neutre', 'anonyme', 'confort', 'basique', 'anti-mode']::text[], array['#B8B8B8', '#5D5D5D', '#E5E5E0', '#39445B', '#948E85']::text[], '🧦', 28, 42, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'haut', 'T-shirt uni col rond coupe régulière', array['blanc', 'gris chiné']::text[], 't-shirt uni col rond femme', 0),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'haut', 'Sweat gris sans logo', array['gris chiné']::text[], 'sweat uni gris femme', 1),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'haut', 'Chemise unie coupe droite', array['bleu ciel', 'blanc']::text[], 'chemise unie droite femme', 2),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'bas', 'Jean droit stone wash sans détail', array['bleu moyen']::text[], 'jean droit stonewash femme', 3),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'bas', 'Chino coupe régulière', array['beige', 'marine']::text[], 'chino regular femme', 4),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'veste-manteau', 'Polaire zippée grise', array['gris']::text[], 'polaire zippée unie femme', 5),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'veste-manteau', 'Coupe-vent simple à capuche', array['marine', 'vert']::text[], 'coupe-vent capuche femme', 6),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'chaussures', 'Baskets de running banales et confortables', array['blanc', 'gris']::text[], 'baskets running confort femme', 7),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'chaussures', 'Mocassins souples sans boucle', array['marron']::text[], 'mocassins souples femme', 8),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'sac', 'Sac à dos fonctionnel uni', array['gris', 'noir']::text[], 'sac à dos uni femme', 9),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'bijoux', 'Montre simple à bracelet nylon', array['noir', 'kaki']::text[], 'montre bracelet nylon femme', 10),
('5d0a5f14-8c00-515f-a50c-239141e0f17f', 'accessoire', 'Casquette unie sans logo et chaussettes blanches', array['marine', 'blanc']::text[], 'casquette unie femme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'artsy-femme', 'Artsy', 'femme', 'La garde-robe comme galerie : imprimés picturaux, associations de couleurs inattendues, volumes sculpturaux et bijoux d''artisan. Chaque tenue est une composition, chaque accessoire une pièce unique chinée.', array['créatif', 'coloré', 'sculptural', 'artisanal', 'expressif']::text[], array['#E63946', '#F4A261', '#2A9D8F', '#264653', '#F1FAEE']::text[], '🎨', 29, 72, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'haut', 'Chemise à imprimé pictural abstrait', array['multicolore']::text[], 'chemise imprimé abstrait femme', 0),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'haut', 'Pull en maille colorblock', array['orange', 'vert', 'bleu']::text[], 'pull colorblock femme', 1),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'haut', 'T-shirt d''exposition sérigraphié', array['blanc', 'écru']::text[], 't-shirt sérigraphié art femme', 2),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'bas', 'Pantalon large à motif géométrique', array['multicolore', 'noir blanc']::text[], 'pantalon large motif géométrique femme', 3),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'bas', 'Jupe midi asymétrique colorée', array['fuchsia', 'orange']::text[], 'jupe midi asymétrique femme', 4),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'robe', 'Robe ample à imprimé graphique', array['multicolore']::text[], 'robe ample imprimé graphique femme', 5),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'veste-manteau', 'Manteau oversize à motif ou couleur franche', array['rouge', 'carreaux colorés']::text[], 'manteau coloré oversize femme', 6),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'veste-manteau', 'Kimono long en coton imprimé', array['indigo', 'multicolore']::text[], 'kimono long imprimé femme', 7),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'chaussures', 'Derbies à plateforme bicolores', array['noir blanc', 'rouge']::text[], 'derbies plateforme bicolores femme', 8),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'chaussures', 'Baskets colorées dépareillées de la tenue', array['jaune', 'vert']::text[], 'baskets colorées femme', 9),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'sac', 'Sac cabas en textile tissé artisanal', array['multicolore']::text[], 'sac tissé artisanal femme', 10),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'bijoux', 'Boucles sculpturales en céramique ou résine', array['terracotta', 'bleu']::text[], 'boucles céramique sculpturales femme', 11),
('25f528ad-379d-5d76-a63a-7ece99af4a3d', 'accessoire', 'Lunettes à monture épaisse colorée', array['rouge', 'écaille']::text[], 'lunettes monture colorée femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c78cc899-1487-5b22-86be-ea0d56c9a104', 'western-femme', 'Western', 'femme', 'L''Ouest américain au féminin : santiags brodées, jean brut, chemise à pressions nacrées et daim à franges. Entre rodéo et road trip, des matières patinées et des ceintures à grosse boucle qui signent la silhouette.', array['cowboy', 'daim', 'franges', 'denim', 'road trip']::text[], array['#8B5E3C', '#C19A6B', '#4E3524', '#B22222', '#E8DCC8']::text[], '🤠', 30, 78, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'haut', 'Chemise western à pressions nacrées', array['denim', 'écru']::text[], 'chemise western pressions femme', 0),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'haut', 'T-shirt délavé à imprimé rodéo', array['écru', 'rouille']::text[], 't-shirt imprimé western femme', 1),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'haut', 'Pull jacquard à motif navajo', array['rouille', 'crème', 'brun']::text[], 'pull jacquard motif ethnique femme', 2),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'bas', 'Jean droit brut à revers', array['brut']::text[], 'jean droit brut revers femme', 3),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'bas', 'Jupe midi en jean boutonnée', array['denim']::text[], 'jupe jean boutonnée femme', 4),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'robe', 'Robe prairie à volants', array['écru', 'fleurs rouille']::text[], 'robe prairie volants femme', 5),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'veste-manteau', 'Veste en daim à franges', array['camel', 'brun']::text[], 'veste daim franges femme', 6),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'veste-manteau', 'Veste en jean doublée sherpa', array['denim', 'écru']::text[], 'veste jean sherpa femme', 7),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'chaussures', 'Santiags en cuir brodé', array['cognac', 'noir']::text[], 'santiags cuir femme', 8),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'chaussures', 'Bottines western à talon biseauté', array['brun']::text[], 'bottines western femme', 9),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'sac', 'Sac seau en cuir repoussé', array['cognac']::text[], 'sac cuir repoussé femme', 10),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'bijoux', 'Bolo tie et bagues turquoise', array['argenté', 'turquoise']::text[], 'bijoux turquoise argent femme', 11),
('c78cc899-1487-5b22-86be-ea0d56c9a104', 'accessoire', 'Ceinture à grosse boucle gravée et chapeau cowboy', array['brun', 'argenté']::text[], 'ceinture boucle western femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('90a7f894-0367-505b-8df7-84dc162c26f5', 'avant-garde-femme', 'Avant-Garde', 'femme', 'La mode comme expérimentation : volumes déconstruits, asymétries radicales, noir conceptuel et drapés architecturaux. On sculpte la silhouette plus qu''on ne s''habille, entre podium japonais et galerie d''art.', array['conceptuel', 'déconstruit', 'architectural', 'radical', 'sculpture']::text[], array['#000000', '#1E1E1E', '#4B4B4B', '#8F8F8F', '#F5F5F5']::text[], '🖤', 31, 50, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('90a7f894-0367-505b-8df7-84dc162c26f5', 'haut', 'Top asymétrique drapé', array['noir', 'blanc cassé']::text[], 'top asymétrique drapé femme', 0),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'haut', 'Chemise déconstruite à coutures apparentes', array['blanc', 'noir']::text[], 'chemise déconstruite femme', 1),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'haut', 'Maille longue déformée à trous volontaires', array['noir', 'gris']::text[], 'pull long destructuré femme', 2),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'bas', 'Pantalon sarouel drapé', array['noir']::text[], 'pantalon sarouel drapé femme', 3),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'bas', 'Jupe longue asymétrique à empiècements', array['noir', 'anthracite']::text[], 'jupe longue asymétrique femme', 4),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'robe', 'Robe sculpturale à volume déporté', array['noir', 'blanc']::text[], 'robe volume sculptural femme', 5),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'veste-manteau', 'Manteau cocon oversize sans boutons', array['noir', 'gris foncé']::text[], 'manteau cocon oversize femme', 6),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'veste-manteau', 'Veste tailoring déstructurée asymétrique', array['noir']::text[], 'veste déstructurée femme', 7),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'chaussures', 'Derbies à semelle XXL sculpturale', array['noir']::text[], 'derbies semelle épaisse femme', 8),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'chaussures', 'Bottes à bout carré architectural', array['noir']::text[], 'bottes bout carré femme', 9),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'sac', 'Sac géométrique rigide non conventionnel', array['noir']::text[], 'sac géométrique rigide femme', 10),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'bijoux', 'Manchette sculpturale argent brossé', array['argent brossé']::text[], 'manchette sculpturale femme', 11),
('90a7f894-0367-505b-8df7-84dc162c26f5', 'accessoire', 'Écharpe XXL drapée en jersey', array['noir', 'gris']::text[], 'écharpe XXL jersey femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'old-money-homme', 'Old Money', 'homme', 'Le vestiaire des clubs privés et des maisons de famille : blazers croisés, cachemire, chinos impeccables et cuir patiné. Aucune ostentation, seulement des matières qui durent et des coupes qui traversent les décennies.', array['héritage', 'élégance', 'discrétion', 'cachemire', 'intemporel']::text[], array['#1B2A41', '#F5F0E8', '#7A6A53', '#5C0A14', '#3E5641']::text[], '🏇', 32, 68, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'haut', 'Polo en maille de coton piqué', array['blanc', 'marine']::text[], 'polo maille coton homme', 0),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'haut', 'Chemise oxford à col boutonné', array['bleu ciel', 'blanc']::text[], 'chemise oxford homme', 1),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'haut', 'Pull en cachemire noué sur les épaules', array['crème', 'vert forêt']::text[], 'pull cachemire homme', 2),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'bas', 'Chino à pinces coupe droite', array['beige', 'kaki clair']::text[], 'chino pinces homme', 3),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'bas', 'Pantalon en flanelle grise', array['gris moyen']::text[], 'pantalon flanelle homme', 4),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'veste-manteau', 'Blazer croisé à boutons dorés', array['marine']::text[], 'blazer croisé homme', 5),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'veste-manteau', 'Manteau long en laine et cachemire', array['camel', 'marine']::text[], 'manteau laine cachemire homme', 6),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'chaussures', 'Mocassins pennys en cuir cousu', array['cognac', 'bordeaux']::text[], 'mocassins penny cuir homme', 7),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'chaussures', 'Derbies en cuir lisse', array['marron foncé', 'noir']::text[], 'derbies cuir homme', 8),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'sac', 'Sacoche week-end en cuir grainé', array['cognac']::text[], 'sac week-end cuir homme', 9),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'bijoux', 'Montre habillée à bracelet cuir', array['doré', 'brun']::text[], 'montre habillée bracelet cuir homme', 10),
('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'accessoire', 'Ceinture tressée en cuir et pochette de costume', array['cognac', 'blanc']::text[], 'ceinture cuir tressée homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'parisien-homme', 'Parisien', 'homme', 'L''élégance décontractée rive gauche : veste déstructurée sur jean brut, chemise ouverte sans cravate, mocassins sans chaussettes. Un vestiaire sobre porté avec une désinvolture calculée.', array['effortless', 'sobre', 'désinvolte', 'chic', 'rive gauche']::text[], array['#0E1428', '#FFFFFF', '#8B8589', '#5B4A3F', '#B22222']::text[], '🍷', 33, 70, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'haut', 'Chemise en popeline portée col ouvert', array['blanc', 'bleu ciel']::text[], 'chemise popeline homme', 0),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'haut', 'Marinière en jersey épais', array['écru', 'marine']::text[], 'marinière homme', 1),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'haut', 'Pull fin col rond en mérinos', array['marine', 'gris']::text[], 'pull mérinos col rond homme', 2),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'bas', 'Jean brut coupe droite', array['brut']::text[], 'jean brut droit homme', 3),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'bas', 'Pantalon en laine à pinces souples', array['gris', 'marron']::text[], 'pantalon laine pinces homme', 4),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'veste-manteau', 'Veste déstructurée en laine froide', array['marine', 'gris chiné']::text[], 'veste déstructurée homme', 5),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'veste-manteau', 'Trench ou manteau droit épuré', array['beige', 'marine']::text[], 'trench homme', 6),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'chaussures', 'Mocassins portés sans chaussettes', array['cognac', 'noir']::text[], 'mocassins cuir homme', 7),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'chaussures', 'Baskets basses en cuir blanc', array['blanc']::text[], 'baskets cuir blanches homme', 8),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'sac', 'Besace en cuir souple', array['brun', 'noir']::text[], 'besace cuir homme', 9),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'bijoux', 'Montre vintage à cadran fin', array['argenté', 'brun']::text[], 'montre vintage homme', 10),
('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'accessoire', 'Écharpe en laine légère nouée lâche', array['gris', 'bordeaux']::text[], 'écharpe laine homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'casual-chic-homme', 'Casual Chic', 'homme', 'Le smart casual maîtrisé : blazer sur t-shirt blanc, chino ajusté, sneakers propres. Assez habillé pour un rendez-vous client, assez détendu pour un déjeuner en terrasse.', array['polyvalent', 'soigné', 'moderne', 'équilibre', 'smart casual']::text[], array['#3D405B', '#EDE7DD', '#A98467', '#FFFFFF', '#2B2D2F']::text[], '🥂', 34, 76, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'haut', 'T-shirt blanc en coton épais col rond', array['blanc']::text[], 't-shirt coton épais homme', 0),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'haut', 'Chemise en chambray ou lin lavé', array['bleu clair', 'écru']::text[], 'chemise chambray homme', 1),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'haut', 'Pull col camionneur en maille', array['camel', 'marine']::text[], 'pull col camionneur homme', 2),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'bas', 'Chino slim stretch', array['beige', 'marine']::text[], 'chino slim homme', 3),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'bas', 'Jean foncé sans délavage', array['bleu foncé']::text[], 'jean foncé homme', 4),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'veste-manteau', 'Blazer en jersey non doublé', array['marine', 'gris']::text[], 'blazer jersey homme', 5),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'veste-manteau', 'Surchemise en laine', array['carreaux gris', 'camel']::text[], 'surchemise laine homme', 6),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'chaussures', 'Sneakers minimalistes en cuir', array['blanc']::text[], 'sneakers cuir minimalistes homme', 7),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'chaussures', 'Bottines chelsea en daim', array['taupe', 'brun']::text[], 'chelsea boots daim homme', 8),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'sac', 'Sac cabas en toile et cuir', array['écru', 'brun']::text[], 'sac cabas toile cuir homme', 9),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'bijoux', 'Montre acier à bracelet milanais', array['argenté']::text[], 'montre bracelet milanais homme', 10),
('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'accessoire', 'Ceinture réversible en cuir', array['brun', 'noir']::text[], 'ceinture cuir réversible homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c8c08591-e561-53e4-810b-37c31f7b1f76', 'businesswear-homme', 'Businesswear', 'homme', 'Le costume comme outil de travail : coupes ajustées, tissus infroissables, chemises nettes et souliers cirés. Une garde-robe d''exécutif pensée pour la crédibilité, du pitch matinal au dîner d''affaires.', array['costume', 'professionnel', 'autorité', 'netteté', 'corporate']::text[], array['#1C1C1E', '#39445B', '#FFFFFF', '#6E7783', '#5C0A14']::text[], '🤝', 35, 55, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'haut', 'Chemise blanche en twill à col semi-italien', array['blanc', 'bleu ciel']::text[], 'chemise twill col italien homme', 0),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'haut', 'Pull fin col V sous veste', array['marine', 'gris anthracite']::text[], 'pull fin col V homme', 1),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'bas', 'Pantalon de costume en laine ajusté', array['gris anthracite', 'marine']::text[], 'pantalon costume laine homme', 2),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'bas', 'Pantalon de flanelle dépareillé', array['gris clair']::text[], 'pantalon flanelle homme', 3),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'veste-manteau', 'Veste de costume deux boutons assortie', array['marine', 'gris']::text[], 'costume deux boutons homme', 4),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'veste-manteau', 'Manteau croisé en laine peignée', array['anthracite', 'camel']::text[], 'manteau croisé laine homme', 5),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'chaussures', 'Richelieus en cuir glacé', array['noir', 'marron foncé']::text[], 'richelieu cuir homme', 6),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'chaussures', 'Double boucle en cuir lisse', array['marron']::text[], 'chaussures double boucle homme', 7),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'sac', 'Porte-documents rigide en cuir', array['noir', 'cognac']::text[], 'porte-documents cuir homme', 8),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'bijoux', 'Montre habillée fine et boutons de manchette', array['argenté', 'doré']::text[], 'boutons manchette homme', 9),
('c8c08591-e561-53e4-810b-37c31f7b1f76', 'accessoire', 'Cravate en soie unie et ceinture assortie aux souliers', array['bordeaux', 'marine']::text[], 'cravate soie unie homme', 10);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('e556341d-cb35-5ead-8353-606438349f30', 'preppy-homme', 'Preppy', 'homme', 'Le style Ivy League : blazer à écusson, pull jeté sur les épaules, chino à revers et chaussures bateau. Un classicisme collégien, coloré et optimiste, entre bibliothèque et voilier.', array['ivy league', 'collégien', 'rayures', 'nautique', 'classique']::text[], array['#1F3A5F', '#8C1D2F', '#F4E9D8', '#2E5E4E', '#E8B04B']::text[], '⛵', 36, 64, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('e556341d-cb35-5ead-8353-606438349f30', 'haut', 'Polo piqué à petites rayures', array['blanc', 'vert']::text[], 'polo piqué rayures homme', 0),
('e556341d-cb35-5ead-8353-606438349f30', 'haut', 'Chemise oxford rayée col boutonné', array['rayures bleues', 'rose pâle']::text[], 'chemise oxford rayée homme', 1),
('e556341d-cb35-5ead-8353-606438349f30', 'haut', 'Pull câblé en coton jeté sur les épaules', array['écru', 'jaune pâle']::text[], 'pull câblé coton homme', 2),
('e556341d-cb35-5ead-8353-606438349f30', 'bas', 'Chino à revers coupe droite', array['beige', 'rouge délavé']::text[], 'chino revers homme', 3),
('e556341d-cb35-5ead-8353-606438349f30', 'bas', 'Short chino au-dessus du genou', array['beige', 'marine']::text[], 'short chino homme', 4),
('e556341d-cb35-5ead-8353-606438349f30', 'veste-manteau', 'Blazer club à boutons métal', array['marine']::text[], 'blazer club homme', 5),
('e556341d-cb35-5ead-8353-606438349f30', 'veste-manteau', 'Harrington en coton', array['beige', 'marine']::text[], 'veste harrington homme', 6),
('e556341d-cb35-5ead-8353-606438349f30', 'chaussures', 'Chaussures bateau en cuir gras', array['marron', 'bleu']::text[], 'chaussures bateau homme', 7),
('e556341d-cb35-5ead-8353-606438349f30', 'chaussures', 'Mocassins à pampilles', array['cognac']::text[], 'mocassins pampilles homme', 8),
('e556341d-cb35-5ead-8353-606438349f30', 'sac', 'Sac polochon en toile rayée', array['écru', 'marine']::text[], 'sac polochon toile homme', 9),
('e556341d-cb35-5ead-8353-606438349f30', 'bijoux', 'Bracelet cordage nautique et montre NATO', array['marine', 'rouge']::text[], 'bracelet cordage nautique homme', 10),
('e556341d-cb35-5ead-8353-606438349f30', 'accessoire', 'Ceinture en toile rayée à boucle cuir', array['marine rayé']::text[], 'ceinture toile rayée homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'dark-academia-homme', 'Dark Academia', 'homme', 'Le professeur d''université gothique : tweed à chevrons, gilets de maille sombres, pantalons de flanelle et derbies patinées. Une érudition mélancolique portée comme un uniforme, entre Oxford et roman victorien.', array['tweed', 'érudit', 'sombre', 'victorien', 'bibliothèque']::text[], array['#2B211B', '#5C4633', '#3E2C41', '#7D8471', '#1A1A1A']::text[], '🕯️', 37, 58, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'haut', 'Chemise en coton épais à col rigide', array['ivoire', 'blanc cassé']::text[], 'chemise coton col rigide homme', 0),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'haut', 'Pull col roulé en laine sombre', array['brun chocolat', 'vert bouteille']::text[], 'pull col roulé laine homme', 1),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'haut', 'Gilet de costume ou débardeur en maille losanges', array['marron', 'gris foncé']::text[], 'gilet maille losanges homme', 2),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'bas', 'Pantalon en flanelle à pinces', array['gris anthracite', 'marron']::text[], 'pantalon flanelle pinces homme', 3),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'bas', 'Pantalon en velours côtelé', array['brun', 'vert forêt']::text[], 'pantalon velours côtelé homme', 4),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'veste-manteau', 'Veste en tweed à chevrons et coudières', array['chevrons marron']::text[], 'veste tweed chevrons homme', 5),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'veste-manteau', 'Pardessus long en laine sombre', array['noir', 'brun foncé']::text[], 'pardessus laine homme', 6),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'chaussures', 'Derbies à bout fleuri patinées', array['acajou', 'noir']::text[], 'derbies bout fleuri homme', 7),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'chaussures', 'Boots en cuir à lacets', array['brun foncé']::text[], 'boots cuir lacets homme', 8),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'sac', 'Cartable d''écolier en cuir patiné', array['brun']::text[], 'cartable cuir homme', 9),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'bijoux', 'Montre de poche ou chevalière ancienne', array['doré vieilli', 'argenté']::text[], 'montre gousset homme', 10),
('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'accessoire', 'Écharpe en laine à carreaux et lunettes rondes', array['vert bouteille', 'écaille']::text[], 'écharpe laine carreaux homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'minimaliste-homme', 'Minimaliste', 'homme', 'Une garde-robe réduite à l''essentiel : t-shirts parfaits, pantalons fuselés, manteaux droits, aucune fioriture. La coupe et la matière portent tout ; les couleurs restent dans un dégradé de neutres.', array['épuré', 'essentiel', 'monochrome', 'capsule', 'précision']::text[], array['#FFFFFF', '#E8E4DE', '#9E9A93', '#3B3B3B', '#000000']::text[], '▫️', 38, 58, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'haut', 'T-shirt lourd col rond coupe boxy', array['blanc', 'noir']::text[], 't-shirt lourd boxy homme', 0),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'haut', 'Chemise droite sans poche', array['blanc', 'gris clair']::text[], 'chemise droite minimaliste homme', 1),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'haut', 'Sweat col rond gris sans marquage', array['gris chiné']::text[], 'sweat uni col rond homme', 2),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'bas', 'Pantalon fuselé à taille élastiquée', array['noir', 'sable']::text[], 'pantalon fuselé homme', 3),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'bas', 'Jean droit noir sans délavage', array['noir']::text[], 'jean noir droit homme', 4),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'veste-manteau', 'Manteau droit long sans col visible', array['noir', 'gris']::text[], 'manteau droit long homme', 5),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'veste-manteau', 'Blouson zippé épuré en coton technique', array['noir', 'écru']::text[], 'blouson zippé épuré homme', 6),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'chaussures', 'Sneakers blanches unies en cuir', array['blanc']::text[], 'sneakers blanches unies homme', 7),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'chaussures', 'Derbies noires à semelle discrète', array['noir']::text[], 'derbies noires homme', 8),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'sac', 'Tote en toile épaisse sans motif', array['écru', 'noir']::text[], 'tote toile épaisse homme', 9),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'bijoux', 'Montre à cadran épuré et bracelet cuir noir', array['noir', 'argenté']::text[], 'montre minimaliste homme', 10),
('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'accessoire', 'Bonnet fin en laine unie', array['noir', 'gris']::text[], 'bonnet fin laine homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('02c21863-4645-50e8-918b-bd124898b215', 'scandinave-homme', 'Scandinave', 'homme', 'Le style Copenhague au masculin : superpositions de mailles et de vestes fonctionnelles, tons sourds, coupes amples mais nettes. Du pratique beau, pensé pour le vélo comme pour le studio de design.', array['nordique', 'fonctionnel', 'superposition', 'sobre', 'design']::text[], array['#E9E5E0', '#4F5D75', '#A3B4A2', '#8C7A6B', '#2F3E46']::text[], '🚲', 39, 64, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('02c21863-4645-50e8-918b-bd124898b215', 'haut', 'Gros pull en laine brute col rond', array['écru', 'gris']::text[], 'pull laine brute homme', 0),
('02c21863-4645-50e8-918b-bd124898b215', 'haut', 'Chemise en flanelle unie sous maille', array['bleu gris', 'vert sauge']::text[], 'chemise flanelle unie homme', 1),
('02c21863-4645-50e8-918b-bd124898b215', 'haut', 'T-shirt épais à rayures fines', array['écru', 'marine']::text[], 't-shirt rayures fines homme', 2),
('02c21863-4645-50e8-918b-bd124898b215', 'bas', 'Pantalon ample en laine mélangée', array['gris', 'brun']::text[], 'pantalon ample laine homme', 3),
('02c21863-4645-50e8-918b-bd124898b215', 'bas', 'Jean droit délavage clair à revers', array['bleu clair']::text[], 'jean droit clair homme', 4),
('02c21863-4645-50e8-918b-bd124898b215', 'veste-manteau', 'Parka technique épurée', array['marine', 'vert forêt']::text[], 'parka technique épurée homme', 5),
('02c21863-4645-50e8-918b-bd124898b215', 'veste-manteau', 'Veste en laine bouillie sans doublure', array['gris clair', 'camel']::text[], 'veste laine bouillie homme', 6),
('02c21863-4645-50e8-918b-bd124898b215', 'chaussures', 'Baskets rétro en suède', array['gris', 'vert']::text[], 'baskets suède rétro homme', 7),
('02c21863-4645-50e8-918b-bd124898b215', 'chaussures', 'Boots à semelle crantée en cuir gras', array['brun', 'noir']::text[], 'boots semelle crantée homme', 8),
('02c21863-4645-50e8-918b-bd124898b215', 'sac', 'Sac à dos roll-top en toile enduite', array['noir', 'kaki']::text[], 'sac à dos roll-top toile homme', 9),
('02c21863-4645-50e8-918b-bd124898b215', 'bijoux', 'Chevalière argent brossé discrète', array['argent brossé']::text[], 'chevalière argent homme', 10),
('02c21863-4645-50e8-918b-bd124898b215', 'accessoire', 'Bonnet en laine mérinos à revers', array['moutarde', 'gris']::text[], 'bonnet mérinos revers homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'coastal-homme', 'Coastal', 'homme', 'L''allure bord de mer décontractée : lin froissé, polos délavés, shorts en toile et espadrilles. Des blancs, des sables et des bleus qui sentent les vacances, portés avec un négligé maîtrisé.', array['lin', 'estival', 'détente', 'marin', 'solaire']::text[], array['#FDFBF7', '#A8C4D4', '#2E4E6B', '#E5D9C3', '#C19A6B']::text[], '🌊', 40, 64, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'haut', 'Chemise en lin blanche manches retroussées', array['blanc', 'sable']::text[], 'chemise lin homme', 0),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'haut', 'Polo en jersey délavé', array['bleu délavé', 'écru']::text[], 'polo jersey délavé homme', 1),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'haut', 'T-shirt rayé esprit marinière', array['écru', 'bleu']::text[], 't-shirt rayé marin homme', 2),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'bas', 'Pantalon en lin à cordon', array['sable', 'blanc']::text[], 'pantalon lin cordon homme', 3),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'bas', 'Short en toile délavée', array['bleu', 'beige']::text[], 'short toile homme', 4),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'veste-manteau', 'Surchemise en lin épais', array['sable', 'bleu gris']::text[], 'surchemise lin homme', 5),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'veste-manteau', 'Blouson léger en coton délavé', array['écru', 'bleu ciel']::text[], 'blouson coton léger homme', 6),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'chaussures', 'Espadrilles en toile', array['écru', 'marine']::text[], 'espadrilles toile homme', 7),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'chaussures', 'Sandales en cuir à double bride', array['marron', 'naturel']::text[], 'sandales cuir homme', 8),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'sac', 'Tote de plage en toile épaisse', array['écru', 'rayures']::text[], 'tote plage toile homme', 9),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'bijoux', 'Bracelet de perles de coquillage ou corde', array['blanc', 'naturel']::text[], 'bracelet coquillage corde homme', 10),
('bba845e0-d299-50aa-82b0-f7b97b0e2837', 'accessoire', 'Chapeau de paille et lunettes écaille claire', array['naturel', 'écaille']::text[], 'chapeau paille homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6760319-c1cf-5110-a983-10f0ebd845ba', 'riviera-homme', 'Riviera', 'homme', 'L''élégance méditerranéenne des années dolce vita : polo en maille fine, pantalon crème parfaitement coupé, mocassins nus et lunettes sombres. Un raffinement solaire, entre Portofino et Cap Ferrat.', array['méditerranée', 'dolce vita', 'raffiné', 'solaire', 'estival']::text[], array['#F7F3EA', '#C8B08A', '#31584E', '#1B2A41', '#B0413E']::text[], '🍋', 41, 76, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'haut', 'Polo en maille fine à col ouvert', array['crème', 'vert olive']::text[], 'polo maille fine homme', 0),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'haut', 'Chemise en lin à col cubain', array['blanc', 'terracotta']::text[], 'chemise col cubain lin homme', 1),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'haut', 'Pull léger noué sur les épaules', array['beurre', 'bleu ciel']::text[], 'pull coton léger homme', 2),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'bas', 'Pantalon crème à double pince', array['crème', 'beige']::text[], 'pantalon double pince homme', 3),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'bas', 'Short tailleur en coton', array['beige', 'vert olive']::text[], 'short tailleur homme', 4),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'veste-manteau', 'Veste en lin non doublée écrue', array['écru', 'tabac']::text[], 'veste lin non doublée homme', 5),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'chaussures', 'Mocassins souples portés pieds nus', array['tabac', 'cognac']::text[], 'mocassins souples homme', 6),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'chaussures', 'Sandales en cuir minimalistes', array['marron']::text[], 'sandales cuir minimalistes homme', 7),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'sac', 'Sacoche plate en cuir naturel', array['naturel', 'cognac']::text[], 'sacoche plate cuir homme', 8),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'bijoux', 'Montre or à cadran champagne', array['doré']::text[], 'montre dorée vintage homme', 9),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'accessoire', 'Lunettes noires épaisses et foulard léger', array['noir', 'écru']::text[], 'lunettes soleil acétate homme', 10),
('c6760319-c1cf-5110-a983-10f0ebd845ba', 'accessoire', 'Panama à ruban sombre', array['naturel', 'noir']::text[], 'chapeau panama homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'boheme-homme', 'Bohème', 'homme', 'Le troubadour moderne : chemises amples en lin, gilets sans manches, foulards noués et bijoux en argent patiné. Des matières naturelles froissées avec goût, une allure d''artiste voyageur.', array['artiste', 'voyageur', 'lin', 'libre', 'patiné']::text[], array['#8A5A44', '#C87E4F', '#6B705C', '#E8D5B7', '#3F3229']::text[], '🌵', 42, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'haut', 'Chemise ample en lin à col tunisien', array['écru', 'terracotta']::text[], 'chemise col tunisien lin homme', 0),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'haut', 'T-shirt délavé en coton flammé', array['ocre', 'gris délavé']::text[], 't-shirt coton flammé homme', 1),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'haut', 'Gilet sans manches en maille ou daim', array['brun', 'camel']::text[], 'gilet sans manches homme', 2),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'bas', 'Pantalon ample en toile froissée', array['sable', 'brun']::text[], 'pantalon toile ample homme', 3),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'bas', 'Jean délavé usé naturellement', array['bleu clair']::text[], 'jean délavé homme', 4),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'veste-manteau', 'Veste en velours côtelé ample', array['tabac', 'brun']::text[], 'veste velours côtelé homme', 5),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'veste-manteau', 'Manteau long en laine à col châle', array['brun', 'gris']::text[], 'manteau col châle homme', 6),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'chaussures', 'Boots en daim usé', array['taupe', 'brun']::text[], 'boots daim homme', 7),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'chaussures', 'Sandales artisanales en cuir', array['naturel']::text[], 'sandales artisanales cuir homme', 8),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'sac', 'Besace en cuir vieilli ou toile cirée', array['brun']::text[], 'besace cuir vieilli homme', 9),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'bijoux', 'Bracelets cuir et bagues argent patiné', array['argent vieilli', 'brun']::text[], 'bracelet cuir argent homme', 10),
('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'accessoire', 'Foulard noué au cou et chapeau feutre', array['bordeaux', 'brun']::text[], 'foulard cou homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'vintage-70s-homme', 'Vintage 70s', 'homme', 'Le cool des seventies : cols pelle à tarte, velours côtelé, pattes d''eph et lunettes fumées. Des bruns, des ocres et des oranges, portés avec une nonchalance disco-rock assumée.', array['rétro', 'disco', 'velours', 'flare', 'vinyle']::text[], array['#C1440E', '#E3A857', '#7A542E', '#4A6741', '#2E1F14']::text[], '📻', 43, 72, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'haut', 'Chemise à col pelle à tarte imprimée', array['ocre', 'imprimé géométrique']::text[], 'chemise col large rétro homme', 0),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'haut', 'Pull col roulé côtelé', array['chocolat', 'moutarde']::text[], 'pull col roulé côtelé homme', 1),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'haut', 'Polo en maille à rayures poitrine', array['crème', 'rouille']::text[], 'polo maille rayures rétro homme', 2),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'bas', 'Pantalon flare en velours côtelé', array['rouille', 'brun']::text[], 'pantalon velours flare homme', 3),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'bas', 'Jean bootcut taille haute', array['bleu moyen']::text[], 'jean bootcut homme', 4),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'veste-manteau', 'Veste en daim à col chemise', array['tabac', 'camel']::text[], 'veste daim col chemise homme', 5),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'veste-manteau', 'Manteau en peau lainée', array['camel', 'brun']::text[], 'manteau peau lainée homme', 6),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'chaussures', 'Boots à talon cubain', array['brun', 'noir']::text[], 'boots talon cubain homme', 7),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'chaussures', 'Baskets rétro à bandes en suède', array['bleu', 'gum']::text[], 'baskets suède bandes rétro homme', 8),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'sac', 'Sacoche bandoulière en cuir vieilli', array['cognac']::text[], 'sacoche bandoulière cuir vintage homme', 9),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'bijoux', 'Chaîne dorée sur col ouvert et grosse montre acier', array['doré', 'acier']::text[], 'chaîne dorée homme', 10),
('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'accessoire', 'Lunettes fumées oversize', array['ambre', 'brun']::text[], 'lunettes fumées rétro homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'mod-homme', 'Mod', 'homme', 'Le dandy sixties de Carnaby Street : costumes slim trois boutons, polos ajustés, parka militaire sur le tout et desert boots. Une précision millimétrée, entre scooter et club de soul music.', array['sixties', 'tailored', 'scooter', 'soul', 'dandy']::text[], array['#1F2937', '#B91C1C', '#F3F4F6', '#065F46', '#111827']::text[], '🛵', 44, 44, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'haut', 'Polo ajusté à liseré contrastant', array['noir', 'bordeaux']::text[], 'polo ajusté liseré homme', 0),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'haut', 'Chemise cintrée à col rond ou pointu court', array['blanc', 'bleu marine']::text[], 'chemise cintrée col court homme', 1),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'haut', 'Pull cycliste zippé en maille fine', array['bordeaux', 'marine']::text[], 'pull zippé maille fine homme', 2),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'bas', 'Pantalon de costume slim à ourlet court', array['gris', 'prince-de-galles']::text[], 'pantalon slim ourlet court homme', 3),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'bas', 'Jean slim brut à revers fin', array['brut']::text[], 'jean slim revers homme', 4),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'veste-manteau', 'Costume trois boutons slim', array['gris anthracite', 'bleu nuit']::text[], 'costume trois boutons slim homme', 5),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'veste-manteau', 'Parka militaire à capuche portée sur costume', array['kaki']::text[], 'parka militaire homme', 6),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'chaussures', 'Desert boots en daim', array['sable', 'brun']::text[], 'desert boots daim homme', 7),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'chaussures', 'Derbies vernies bout effilé', array['noir']::text[], 'derbies vernies homme', 8),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'sac', 'Sacoche compacte en cuir noir', array['noir']::text[], 'sacoche compacte cuir homme', 9),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'bijoux', 'Épingle de col et montre fine', array['argenté']::text[], 'montre fine vintage homme', 10),
('a5b20e76-4ad2-561c-9baf-3fc014e8f3e6', 'accessoire', 'Cravate fine tricot et lunettes à monture épaisse', array['noir', 'bordeaux']::text[], 'cravate tricot fine homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a99eba76-1150-50a0-b39a-85359e3b7370', 'safari-homme', 'Safari', 'homme', 'L''explorateur élégant : saharienne à quatre poches, tons sable et kaki, coton robuste et cuir fauve. Un vestiaire utilitaire chic qui évoque les grands espaces sans quitter la ville.', array['explorateur', 'kaki', 'utilitaire', 'aventure', 'naturel']::text[], array['#C2B280', '#6B705C', '#8B5E3C', '#E8DCC8', '#4A4634']::text[], '🦁', 45, 80, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a99eba76-1150-50a0-b39a-85359e3b7370', 'haut', 'Chemise saharienne à poches plaquées', array['sable', 'kaki']::text[], 'chemise saharienne homme', 0),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'haut', 'T-shirt en coton lavé', array['écru', 'olive']::text[], 't-shirt coton lavé homme', 1),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'haut', 'Pull léger en coton mélangé', array['beige', 'kaki clair']::text[], 'pull coton léger homme', 2),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'bas', 'Pantalon cargo en toile sèche', array['kaki', 'sable']::text[], 'pantalon cargo toile homme', 3),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'bas', 'Short chino long en coton robuste', array['beige', 'olive']::text[], 'short chino long homme', 4),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'veste-manteau', 'Saharienne ceinturée à quatre poches', array['sable', 'kaki']::text[], 'veste saharienne homme', 5),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'veste-manteau', 'Field jacket en coton huilé', array['olive', 'brun']::text[], 'field jacket coton homme', 6),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'chaussures', 'Chukka boots en daim', array['sable', 'brun']::text[], 'chukka boots daim homme', 7),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'chaussures', 'Sandales de marche en cuir', array['brun']::text[], 'sandales marche cuir homme', 8),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'sac', 'Musette en toile et cuir fauve', array['kaki', 'fauve']::text[], 'musette toile cuir homme', 9),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'bijoux', 'Montre de terrain à bracelet NATO', array['kaki', 'acier']::text[], 'montre terrain nato homme', 10),
('a99eba76-1150-50a0-b39a-85359e3b7370', 'accessoire', 'Chapeau de brousse et ceinture en toile', array['sable', 'olive']::text[], 'chapeau brousse homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'western-homme', 'Western', 'homme', 'Le ranch dans la peau : chemise à empiècements et pressions nacrées, jean brut à santiags, veste en daim à franges. Du denim patiné, du cuir gravé et une boucle de ceinture qui ne passe pas inaperçue.', array['cowboy', 'denim', 'cuir', 'franges', 'ranch']::text[], array['#8B5E3C', '#4E3524', '#C19A6B', '#B22222', '#2F2A25']::text[], '🐎', 46, 70, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'haut', 'Chemise western à empiècements et pressions nacrées', array['denim', 'bordeaux']::text[], 'chemise western pressions homme', 0),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'haut', 'T-shirt blanc uni sous chemise ouverte', array['blanc']::text[], 't-shirt blanc uni homme', 1),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'haut', 'Pull jacquard motif sud-ouest', array['rouille', 'crème']::text[], 'pull jacquard motif ethnique homme', 2),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'bas', 'Jean brut coupe droite à revers', array['brut']::text[], 'jean brut revers homme', 3),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'bas', 'Pantalon en velours côtelé fauve', array['fauve', 'brun']::text[], 'pantalon velours fauve homme', 4),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'veste-manteau', 'Veste en daim à franges', array['camel']::text[], 'veste daim franges homme', 5),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'veste-manteau', 'Veste en jean doublée sherpa', array['denim']::text[], 'veste jean sherpa homme', 6),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'chaussures', 'Santiags en cuir gravé', array['brun', 'noir']::text[], 'santiags cuir homme', 7),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'chaussures', 'Boots western à bout arrondi', array['cognac']::text[], 'boots western homme', 8),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'sac', 'Sac cavalier en cuir épais', array['brun']::text[], 'sac cuir épais homme', 9),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'bijoux', 'Bolo tie et bague turquoise', array['argenté', 'turquoise']::text[], 'bolo tie homme', 10),
('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'accessoire', 'Ceinture à boucle gravée et chapeau cowboy en feutre', array['brun', 'argenté']::text[], 'ceinture boucle western homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'workwear-homme', 'Workwear', 'homme', 'L''héritage des vêtements de travail américains : toile canvas, denim brut, surchemises épaisses et boots increvables. Des pièces pensées pour durer, patinées par l''usage, portées amples et superposées.', array['canvas', 'durable', 'patine', 'atelier', 'authentique']::text[], array['#6E4A2E', '#3E5C76', '#8A8378', '#2F2A25', '#C19A6B']::text[], '🔨', 47, 74, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'haut', 'Surchemise épaisse en flanelle ou canvas', array['carreaux rouille', 'brun']::text[], 'surchemise canvas homme', 0),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'haut', 'T-shirt tubulaire en coton lourd', array['écru', 'gris']::text[], 't-shirt coton lourd homme', 1),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'haut', 'Sweat col rond délavé', array['gris chiné', 'vert délavé']::text[], 'sweat délavé homme', 2),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'bas', 'Pantalon de travail en toile double genou', array['duck brown', 'noir']::text[], 'pantalon travail toile homme', 3),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'bas', 'Jean brut selvedge', array['brut']::text[], 'jean selvedge homme', 4),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'veste-manteau', 'Veste de travail en canvas doublée couverture', array['duck brown', 'marine']::text[], 'veste travail canvas homme', 5),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'veste-manteau', 'Gilet matelassé de chantier', array['marine', 'olive']::text[], 'gilet matelassé travail homme', 6),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'chaussures', 'Boots de travail en cuir gras à semelle crêpe', array['miel', 'brun']::text[], 'boots travail cuir homme', 7),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'chaussures', 'Baskets en toile renforcée', array['écru', 'noir']::text[], 'baskets toile renforcée homme', 8),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'sac', 'Sac d''outillage revisité en canvas', array['kaki', 'brun']::text[], 'sac canvas épais homme', 9),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'bijoux', 'Montre de terrain robuste et chaîne de portefeuille', array['acier', 'argenté']::text[], 'montre terrain robuste homme', 10),
('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'accessoire', 'Casquette en toile délavée et bandana', array['kaki', 'rouge']::text[], 'casquette toile homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d08abb26-8e73-501a-af5e-46581f7bed37', 'streetwear-homme', 'Streetwear', 'homme', 'La culture sneaker et les codes de la rue : hoodies oversize, cargos amples, casquettes et paires de collection. Un jeu de logos et de proportions XXL où la fraîcheur de la sneaker donne le ton.', array['urbain', 'sneakers', 'oversize', 'logo', 'hype']::text[], array['#111111', '#F2F2F2', '#4F7CAC', '#D64545', '#8D8D8D']::text[], '👟', 48, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d08abb26-8e73-501a-af5e-46581f7bed37', 'haut', 'Hoodie oversize à logo poitrine', array['noir', 'gris chiné']::text[], 'hoodie oversize homme', 0),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'haut', 'T-shirt boxy lourd à imprimé dos', array['blanc', 'noir']::text[], 't-shirt boxy imprimé homme', 1),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'haut', 'Maillot de sport porté sur manches longues', array['bleu', 'blanc']::text[], 'maillot sport oversize homme', 2),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'bas', 'Pantalon cargo large à poches', array['kaki', 'noir']::text[], 'pantalon cargo large homme', 3),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'bas', 'Jean baggy délavé', array['bleu clair']::text[], 'jean baggy homme', 4),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'veste-manteau', 'Doudoune oversize à col montant', array['noir', 'crème']::text[], 'doudoune oversize homme', 5),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'veste-manteau', 'Coach jacket en nylon à pressions', array['noir', 'marine']::text[], 'coach jacket homme', 6),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'chaussures', 'Sneakers rétro basketball', array['blanc rouge', 'noir']::text[], 'sneakers basketball rétro homme', 7),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'chaussures', 'Runners chunky colorés', array['gris', 'multicolore']::text[], 'sneakers chunky homme', 8),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'sac', 'Sac banane porté en travers du torse', array['noir']::text[], 'sac banane homme', 9),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'bijoux', 'Chaîne cubaine et boucle d''oreille', array['argenté', 'doré']::text[], 'chaîne cubaine homme', 10),
('d08abb26-8e73-501a-af5e-46581f7bed37', 'accessoire', 'Casquette brodée et chaussettes logotées hautes', array['noir', 'blanc']::text[], 'casquette brodée homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'gorpcore-homme', 'Gorpcore', 'homme', 'L''équipement de montagne porté en ville : coquilles imperméables, polaires rétro, pantalons de trek et chaussures de trail. Le zip, la sangle et le Gore-Tex comme éléments de style à part entière.', array['outdoor', 'technique', 'trail', 'fonctionnel', 'montagne']::text[], array['#4C5B45', '#E86A33', '#2F3E46', '#C9C5BA', '#7C9885']::text[], '🏔️', 49, 64, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'haut', 'Polaire zippée à blocs de couleurs', array['vert', 'orange']::text[], 'polaire colorblock homme', 0),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'haut', 'T-shirt technique en laine mérinos', array['gris', 'olive']::text[], 't-shirt mérinos technique homme', 1),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'haut', 'Sous-couche thermique demi-zip', array['noir', 'bordeaux']::text[], 'sous-couche demi-zip homme', 2),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'bas', 'Pantalon de trek déperlant à zips', array['kaki', 'gris']::text[], 'pantalon trek homme', 3),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'bas', 'Short cargo technique sur collant', array['beige', 'noir']::text[], 'short cargo technique homme', 4),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'veste-manteau', 'Veste coquille imperméable à capuche rigide', array['orange', 'bleu pétrole']::text[], 'veste hardshell homme', 5),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'veste-manteau', 'Doudoune duvet compressible', array['moutarde', 'noir']::text[], 'doudoune duvet compressible homme', 6),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'chaussures', 'Chaussures de trail à semelle crantée', array['gris', 'orange']::text[], 'chaussures trail homme', 7),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'chaussures', 'Sandales techniques portées avec chaussettes', array['noir', 'kaki']::text[], 'sandales techniques homme', 8),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'sac', 'Sac à dos technique à sangles multiples', array['kaki', 'noir']::text[], 'sac à dos technique homme', 9),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'bijoux', 'Montre outdoor altimètre et bracelet paracorde', array['noir', 'kaki']::text[], 'montre outdoor homme', 10),
('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'accessoire', 'Bob technique et lunettes sport enveloppantes', array['beige', 'noir']::text[], 'bob technique homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'y2k-homme', 'Y2K', 'homme', 'Le revival 2000 masculin : jeans baggy délavés, lunettes fines futuristes, maillots oversize et vestes en nylon brillant. Un maximalisme pop assumé, entre clip de R&B et jeu vidéo rétro.', array['2000s', 'baggy', 'futuriste', 'pop', 'nostalgie']::text[], array['#7DD1F2', '#C0C0C0', '#F26BB5', '#1A1A2E', '#E8E8E8']::text[], '📟', 50, 68, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'haut', 'T-shirt oversize à imprimé flammé ou tribal', array['blanc', 'gris métal']::text[], 't-shirt imprimé y2k homme', 0),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'haut', 'Maillot de hockey ou basket oversize', array['bleu', 'argenté']::text[], 'maillot oversize rétro homme', 1),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'haut', 'Polo en maille moulante à zip', array['gris', 'bleu ciel']::text[], 'polo zip maille homme', 2),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'bas', 'Jean baggy à délavage marbré', array['bleu délavé']::text[], 'jean baggy délavé homme', 3),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'bas', 'Jogging cargo en nylon parachute', array['gris', 'noir']::text[], 'pantalon parachute homme', 4),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'veste-manteau', 'Veste en nylon brillant colorblock', array['argenté', 'bleu']::text[], 'veste nylon colorblock homme', 5),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'veste-manteau', 'Doudoune courte gonflée', array['argenté', 'rouge']::text[], 'doudoune courte gonflée homme', 6),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'chaussures', 'Sneakers chunky argentées', array['argenté', 'blanc']::text[], 'sneakers chunky métallisées homme', 7),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'chaussures', 'Skate shoes épaisses à languette large', array['blanc', 'bleu']::text[], 'skate shoes épaisses homme', 8),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'sac', 'Sac messenger en nylon à sangle large', array['gris', 'noir']::text[], 'sac messenger nylon homme', 9),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'bijoux', 'Chaîne à maillons plats et boucle d''oreille strass', array['argenté']::text[], 'chaîne maillons plats homme', 10),
('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'accessoire', 'Lunettes fines effet miroir et bandana', array['argenté', 'bleu']::text[], 'lunettes fines miroir homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('305b1fab-664d-5840-9117-d7c49d145c10', 'grunge-homme', 'Grunge', 'homme', 'Seattle 1992 : flanelle usée sur t-shirt de groupe, jean troué, cardigan informe et cheveux dans les yeux. Un anti-style devenu style, où l''usure des pièces fait leur valeur.', array['rebelle', 'flanelle', 'usé', 'rock', 'nonchalance']::text[], array['#3A3335', '#6D3B3B', '#4E5B47', '#8A8378', '#1A1A1A']::text[], '🎧', 51, 60, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('305b1fab-664d-5840-9117-d7c49d145c10', 'haut', 'Chemise en flanelle à carreaux délavée', array['rouge noir', 'vert brun']::text[], 'chemise flanelle carreaux homme', 0),
('305b1fab-664d-5840-9117-d7c49d145c10', 'haut', 'T-shirt de groupe usé', array['noir délavé', 'gris']::text[], 't-shirt groupe rock homme', 1),
('305b1fab-664d-5840-9117-d7c49d145c10', 'haut', 'Cardigan informe en grosse maille', array['beige', 'gris']::text[], 'cardigan grosse maille homme', 2),
('305b1fab-664d-5840-9117-d7c49d145c10', 'haut', 'Sweat à capuche délavé sous chemise ouverte', array['gris', 'brun']::text[], 'sweat capuche délavé homme', 3),
('305b1fab-664d-5840-9117-d7c49d145c10', 'bas', 'Jean troué coupe droite', array['bleu délavé', 'noir']::text[], 'jean troué droit homme', 4),
('305b1fab-664d-5840-9117-d7c49d145c10', 'bas', 'Pantalon en velours usé', array['brun', 'vert']::text[], 'pantalon velours usé homme', 5),
('305b1fab-664d-5840-9117-d7c49d145c10', 'veste-manteau', 'Veste militaire en surplus', array['olive']::text[], 'veste militaire surplus homme', 6),
('305b1fab-664d-5840-9117-d7c49d145c10', 'chaussures', 'Boots en cuir usées à lacets', array['noir', 'brun']::text[], 'boots cuir lacets usées homme', 7),
('305b1fab-664d-5840-9117-d7c49d145c10', 'chaussures', 'Baskets en toile trouées', array['noir', 'écru']::text[], 'baskets toile homme', 8),
('305b1fab-664d-5840-9117-d7c49d145c10', 'sac', 'Sac à dos en toile délavée à patchs', array['kaki', 'noir']::text[], 'sac à dos toile patchs homme', 9),
('305b1fab-664d-5840-9117-d7c49d145c10', 'bijoux', 'Collier cordon et bracelet de force en cuir', array['noir', 'argenté']::text[], 'collier cordon homme', 10),
('305b1fab-664d-5840-9117-d7c49d145c10', 'accessoire', 'Bonnet slouchy et lunettes rondes teintées', array['noir', 'brun']::text[], 'bonnet slouchy homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('30525268-a3bb-5abd-b448-e88d016ef4e0', 'athleisure-homme', 'Athleisure', 'homme', 'La performance au quotidien : joggings fuselés, t-shirts techniques, vestes légères et runners immaculés. Une silhouette sport propre et monochrome qui enchaîne salle, bureau et brunch.', array['sport', 'confort', 'technique', 'monochrome', 'propre']::text[], array['#D8CFC7', '#8E9AAF', '#3C3C3B', '#EFEAE4', '#2F4550']::text[], '🏃', 52, 70, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'haut', 'T-shirt technique ajusté anti-transpirant', array['gris', 'noir']::text[], 't-shirt technique homme', 0),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'haut', 'Sweat demi-zip en jersey performant', array['gris chiné', 'marine']::text[], 'sweat demi-zip sport homme', 1),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'haut', 'Débardeur de training coupe longue', array['blanc', 'olive']::text[], 'débardeur training homme', 2),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'bas', 'Jogging fuselé à chevilles zippées', array['noir', 'gris']::text[], 'jogging fuselé homme', 3),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'bas', 'Short de sport à legging intégré', array['noir', 'gris']::text[], 'short sport legging intégré homme', 4),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'veste-manteau', 'Veste coupe-vent légère packable', array['noir', 'bleu nuit']::text[], 'coupe-vent léger homme', 5),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'veste-manteau', 'Doudoune fine sans manches', array['noir', 'gris']::text[], 'doudoune sans manches homme', 6),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'chaussures', 'Runners en mesh blancs', array['blanc']::text[], 'runners mesh homme', 7),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'chaussures', 'Slides de récupération', array['noir', 'sable']::text[], 'claquettes récupération homme', 8),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'sac', 'Sac de sport compact multipoches', array['noir']::text[], 'sac sport compact homme', 9),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'bijoux', 'Montre connectée et bracelet silicone', array['noir']::text[], 'montre connectée homme', 10),
('30525268-a3bb-5abd-b448-e88d016ef4e0', 'accessoire', 'Casquette performance et chaussettes techniques', array['noir', 'blanc']::text[], 'casquette performance homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b10496c3-541d-563e-afca-3a2b16d746d2', 'techwear-homme', 'Techwear', 'homme', 'Le ninja urbain : layering noir intégral, membranes imperméables, pantalons à sangles et sacoches modulaires. Chaque pièce a une fonction, chaque zip une raison d''être — l''esthétique naît de l''utilité.', array['futuriste', 'modulaire', 'noir', 'fonctionnel', 'urbain']::text[], array['#0A0A0A', '#2D2D2D', '#4A4E54', '#748386', '#101820']::text[], '🥷', 53, 42, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('b10496c3-541d-563e-afca-3a2b16d746d2', 'haut', 'T-shirt technique long asymétrique', array['noir']::text[], 't-shirt technique long homme', 0),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'haut', 'Sous-couche compression à zip', array['noir', 'gris foncé']::text[], 'sous-couche compression homme', 1),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'haut', 'Hoodie technique déperlant à coupes laser', array['noir']::text[], 'hoodie technique déperlant homme', 2),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'bas', 'Pantalon cargo à sangles et zips étanches', array['noir']::text[], 'pantalon cargo techwear homme', 3),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'bas', 'Pantalon fuselé stretch renforcé', array['noir', 'anthracite']::text[], 'pantalon fuselé stretch technique homme', 4),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'veste-manteau', 'Veste coquille 3 couches à capuche ajustable', array['noir']::text[], 'veste hardshell 3 couches homme', 5),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'veste-manteau', 'Parka longue technique multi-poches', array['noir', 'gris foncé']::text[], 'parka technique longue homme', 6),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'chaussures', 'Sneakers montantes à membrane imperméable', array['noir']::text[], 'sneakers imperméables montantes homme', 7),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'chaussures', 'Boots techniques à laçage rapide', array['noir']::text[], 'boots laçage rapide homme', 8),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'sac', 'Sacoche de poitrine modulaire à clips', array['noir']::text[], 'sacoche poitrine modulaire homme', 9),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'bijoux', 'Montre digitale noire et bague acier mat', array['noir', 'acier']::text[], 'montre digitale noire homme', 10),
('b10496c3-541d-563e-afca-3a2b16d746d2', 'accessoire', 'Tour de cou technique et gants tactiles', array['noir']::text[], 'tour de cou technique homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'rock-homme', 'Rock', 'homme', 'Le rocker éternel : perfecto usé, jean slim noir, t-shirt de tournée et boots à talon cubain. Du cuir, des bagues en argent et une dégaine qui sent la scène et le bitume.', array['cuir', 'scène', 'noir', 'attitude', 'vintage']::text[], array['#000000', '#2B2B2B', '#7A0C0C', '#C0A062', '#5E5E5E']::text[], '🎸', 54, 62, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'haut', 'T-shirt de tournée délavé', array['noir', 'gris']::text[], 't-shirt tournée rock homme', 0),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'haut', 'Chemise western noire cintrée', array['noir']::text[], 'chemise western noire homme', 1),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'haut', 'Henley à manches longues', array['gris anthracite', 'bordeaux']::text[], 'henley manches longues homme', 2),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'bas', 'Jean slim noir usé', array['noir']::text[], 'jean slim noir homme', 3),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'bas', 'Pantalon en cuir ou enduit', array['noir']::text[], 'pantalon enduit homme', 4),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'veste-manteau', 'Perfecto en cuir patiné', array['noir']::text[], 'perfecto cuir homme', 5),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'veste-manteau', 'Veste en jean noire délavée', array['noir délavé']::text[], 'veste jean noire homme', 6),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'chaussures', 'Boots à talon cubain en cuir', array['noir']::text[], 'boots talon cubain homme', 7),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'chaussures', 'Baskets basses en toile noire', array['noir']::text[], 'baskets toile noire homme', 8),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'sac', 'Sac week-end en cuir noir vieilli', array['noir']::text[], 'sac week-end cuir noir homme', 9),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'bijoux', 'Bagues argent massives et chaîne pendentif', array['argenté']::text[], 'bagues argent homme', 10),
('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'accessoire', 'Foulard bandana et ceinture cloutée', array['noir', 'rouge']::text[], 'bandana homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'punk-homme', 'Punk', 'homme', 'L''énergie brute du DIY : perfecto clouté, jean déchiré à épingles, tartan et rangers coquées. Patchs cousus main, slogans et sécurité épinglée — un refus du propre-sur-soi érigé en esthétique.', array['DIY', 'clouté', 'tartan', 'rebelle', 'brut']::text[], array['#000000', '#C41E3A', '#4A4A4A', '#F2F2F2', '#5C5346']::text[], '🧷', 55, 58, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'haut', 'T-shirt à slogan sérigraphié déchiré', array['noir', 'blanc']::text[], 't-shirt slogan punk homme', 0),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'haut', 'Chemise à carreaux tartan portée ouverte', array['tartan rouge']::text[], 'chemise tartan homme', 1),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'haut', 'Pull en maille déchirée volontairement', array['noir', 'gris']::text[], 'pull maille déchirée homme', 2),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'bas', 'Jean skinny déchiré à épingles', array['noir', 'délavé']::text[], 'jean skinny déchiré homme', 3),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'bas', 'Pantalon tartan à sangles bondage', array['tartan rouge noir']::text[], 'pantalon tartan sangles homme', 4),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'veste-manteau', 'Perfecto clouté à patchs peints', array['noir']::text[], 'perfecto clouté homme', 5),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'veste-manteau', 'Veste en jean sans manches à patchs', array['noir', 'délavé']::text[], 'veste jean sans manches patchs homme', 6),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'chaussures', 'Rangers coquées à lacets rouges', array['noir']::text[], 'rangers coquées homme', 7),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'chaussures', 'Baskets en toile customisées au marqueur', array['noir', 'blanc']::text[], 'baskets toile custom homme', 8),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'sac', 'Besace militaire peinte à la main', array['olive', 'noir']::text[], 'besace militaire homme', 9),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'bijoux', 'Collier de chien clouté et épingles à nourrice', array['argenté', 'noir']::text[], 'collier clouté homme', 10),
('1f4d0623-6b10-5aa7-9d14-ec6ef30ed59f', 'accessoire', 'Ceinture à clous pyramide et badges épinglés', array['noir', 'argenté']::text[], 'ceinture clous pyramide homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d7492fb9-478d-5047-abfe-dab44dd5f587', 'vintage-90s-homme', 'Vintage 90s', 'homme', 'Le casual des années 90 : jeans amples délavés, sweats colorblock, polaires imprimées et baskets rétro. Une décontraction de sitcom et de vieux catalogues, redevenue le summum du cool.', array['rétro', 'colorblock', 'denim', 'sitcom', 'nostalgie']::text[], array['#5B6770', '#8C6A5D', '#3E5C76', '#C9C2B6', '#6E1423']::text[], '📺', 56, 70, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'haut', 'Sweat colorblock à col rond', array['vert violet', 'bleu gris']::text[], 'sweat colorblock vintage homme', 0),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'haut', 'T-shirt à poche rentré devant', array['blanc', 'rayures fines']::text[], 't-shirt poche homme', 1),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'haut', 'Chemise en jean délavée', array['denim clair']::text[], 'chemise jean homme', 2),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'haut', 'Polaire imprimée à motifs géométriques', array['multicolore']::text[], 'polaire imprimée vintage homme', 3),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'bas', 'Jean ample stone wash', array['bleu clair']::text[], 'jean ample stonewash homme', 4),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'bas', 'Chino taille haute à pinces', array['beige', 'kaki']::text[], 'chino taille haute homme', 5),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'veste-manteau', 'Veste coach en nylon délavé', array['marine', 'vert']::text[], 'veste coach nylon homme', 6),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'chaussures', 'Baskets rétro running en mesh et suède', array['gris', 'blanc']::text[], 'baskets running rétro homme', 7),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'chaussures', 'Boat shoes ou mocassins usés', array['marron']::text[], 'chaussures bateau homme', 8),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'sac', 'Sac à dos une bretelle en nylon', array['noir', 'violet']::text[], 'sac à dos nylon vintage homme', 9),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'bijoux', 'Montre digitale rétro à bracelet résine', array['noir', 'argenté']::text[], 'montre digitale rétro homme', 10),
('d7492fb9-478d-5047-abfe-dab44dd5f587', 'accessoire', 'Casquette snapback et lunettes ovales', array['marine', 'noir']::text[], 'casquette snapback homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'avant-garde-homme', 'Avant-Garde', 'homme', 'La silhouette comme manifeste : noir intégral, volumes déconstruits, jupes-pantalons et superpositions asymétriques. Une mode conceptuelle qui interroge le vêtement masculin plus qu''elle ne l''habille.', array['conceptuel', 'déconstruit', 'noir', 'radical', 'sculptural']::text[], array['#000000', '#1E1E1E', '#4B4B4B', '#8F8F8F', '#F5F5F5']::text[], '⬛', 57, 48, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'haut', 'T-shirt long superposé à ourlets bruts', array['noir', 'gris']::text[], 't-shirt long superposé homme', 0),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'haut', 'Chemise déstructurée à boutonnage décalé', array['noir', 'blanc']::text[], 'chemise boutonnage décalé homme', 1),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'haut', 'Maille longue à trous et coutures externes', array['noir', 'anthracite']::text[], 'pull destructuré long homme', 2),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'bas', 'Pantalon sarouel à entrejambe bas', array['noir']::text[], 'pantalon sarouel homme', 3),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'bas', 'Jupe-pantalon superposée sur fuselé', array['noir']::text[], 'jupe pantalon superposition homme', 4),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'veste-manteau', 'Manteau long asymétrique sans revers', array['noir']::text[], 'manteau long asymétrique homme', 5),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'veste-manteau', 'Veste kimono déconstruite', array['noir', 'gris foncé']::text[], 'veste kimono homme', 6),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'chaussures', 'Derbies à semelle XXL', array['noir']::text[], 'derbies semelle épaisse homme', 7),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'chaussures', 'Boots zippées à bout arrondi épais', array['noir']::text[], 'boots zippées homme', 8),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'sac', 'Cabas XXL informe en cuir souple', array['noir']::text[], 'cabas cuir souple homme', 9),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'bijoux', 'Manchette argent brut et boucle d''oreille sculpturale', array['argent brossé']::text[], 'manchette argent homme', 10),
('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'accessoire', 'Écharpe tube XXL en jersey drapé', array['noir', 'gris']::text[], 'écharpe tube jersey homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'e-boy-homme', 'E-Boy', 'homme', 'L''esthétique alt des réseaux : layering t-shirt sur manches longues rayées, pantalon large à chaîne, vernis noir et raie au milieu. Un mix skate, grunge et anime calibré pour la caméra frontale.', array['alt', 'internet', 'layering', 'chaînes', 'anime']::text[], array['#0D0D0D', '#6C2EB9', '#B3175E', '#F2F2F2', '#3A3A3A']::text[], '⛓️', 58, 30, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'haut', 'T-shirt oversize sur manches longues rayées', array['noir', 'rayures noir blanc']::text[], 't-shirt superposé rayures homme', 0),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'haut', 'Polo zippé noir à bord contrastant', array['noir', 'blanc']::text[], 'polo zippé noir homme', 1),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'haut', 'Pull rayé oversize en maille', array['noir violet', 'noir rouge']::text[], 'pull rayé oversize homme', 2),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'bas', 'Pantalon large noir à chaîne', array['noir']::text[], 'pantalon large chaîne homme', 3),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'bas', 'Jean baggy noir délavé', array['noir délavé']::text[], 'jean baggy noir homme', 4),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'veste-manteau', 'Veste en jean oversize à patchs', array['noir', 'délavé']::text[], 'veste jean oversize homme', 5),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'veste-manteau', 'Hoodie zippé oversize porté ouvert', array['noir', 'gris']::text[], 'hoodie zippé oversize homme', 6),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'chaussures', 'Baskets montantes en toile noire', array['noir', 'blanc']::text[], 'baskets montantes toile homme', 7),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'chaussures', 'Boots plateforme à lacets', array['noir']::text[], 'boots plateforme homme', 8),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'sac', 'Tote bag noir sérigraphié', array['noir']::text[], 'tote bag noir homme', 9),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'bijoux', 'Chaîne à cadenas et bagues argentées', array['argenté']::text[], 'collier chaîne cadenas homme', 10),
('bab1a6c4-eebd-5937-91e0-1166f44f85af', 'accessoire', 'Bonnet fin, ceinture cloutée et vernis noir', array['noir']::text[], 'bonnet fin noir homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'skate-homme', 'Skate', 'homme', 'Le vestiaire du skatepark : pantalon large qui casse sur la chaussure, t-shirt graphique, sweat à capuche et paire vulcanisée abîmée par le grip. Une authenticité qui ne se force pas.', array['skatepark', 'baggy', 'vulcanisé', 'authentique', 'graphique']::text[], array['#6B7A5E', '#D9D2C5', '#232323', '#A24936', '#3E5C76']::text[], '🛹', 59, 60, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'haut', 'T-shirt oversize à graphisme de board', array['blanc cassé', 'noir']::text[], 't-shirt skate graphique homme', 0),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'haut', 'Sweat à capuche épais à logo', array['gris chiné', 'vert']::text[], 'sweat capuche skate homme', 1),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'haut', 'Chemise à carreaux flanelle ouverte', array['carreaux bruns', 'bleu']::text[], 'chemise flanelle homme', 2),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'bas', 'Jean baggy renforcé', array['bleu clair', 'beige']::text[], 'jean baggy skate homme', 3),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'bas', 'Pantalon chino large double genou', array['beige', 'brun']::text[], 'chino large double genou homme', 4),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'bas', 'Short large sous le genou', array['noir', 'kaki']::text[], 'short large skate homme', 5),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'veste-manteau', 'Veste workwear en canvas', array['brun', 'noir']::text[], 'veste canvas workwear homme', 6),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'chaussures', 'Skate shoes en suède à semelle vulcanisée', array['noir gum', 'marine']::text[], 'skate shoes suède homme', 7),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'chaussures', 'Baskets cupsole renforcées', array['blanc', 'brun']::text[], 'baskets cupsole skate homme', 8),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'sac', 'Sac à dos avec sangles pour board', array['noir', 'kaki']::text[], 'sac à dos skate homme', 9),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'bijoux', 'Chaîne fine acier et bague simple', array['argenté']::text[], 'chaîne fine acier homme', 10),
('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'accessoire', 'Bonnet court roulé et chaussettes hautes', array['noir', 'blanc']::text[], 'bonnet court homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'hip-hop-homme', 'Hip-Hop', 'homme', 'Du bloc au stade : survêtements coordonnés, doudounes XXL, chaînes en or et sneakers de collection au pied. L''héritage du rap dans les proportions, les logos et l''assurance de la démarche.', array['rap', 'or', 'XXL', 'sneakers', 'statement']::text[], array['#111111', '#D4AF37', '#7B1E1E', '#F5F5F5', '#3B3B98']::text[], '🎙️', 60, 60, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'haut', 'Sweat de survêtement coordonné à bandes', array['noir', 'bordeaux']::text[], 'survêtement coordonné homme', 0),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'haut', 'T-shirt oversize à gros logo', array['blanc', 'noir']::text[], 't-shirt gros logo homme', 1),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'haut', 'Maillot de basket authentique porté sur t-shirt', array['violet', 'rouge']::text[], 'maillot basket homme', 2),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'bas', 'Jogging large à bandes latérales', array['noir', 'gris']::text[], 'jogging bandes homme', 3),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'bas', 'Jean baggy brodé au fer', array['bleu brut', 'noir']::text[], 'jean baggy brodé homme', 4),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'veste-manteau', 'Doudoune XXL brillante à col montant', array['noir', 'rouge']::text[], 'doudoune XXL homme', 5),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'veste-manteau', 'Bomber satiné brodé dans le dos', array['noir', 'vert']::text[], 'bomber satiné brodé homme', 6),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'chaussures', 'Sneakers basketball rétro montantes', array['blanc rouge', 'noir']::text[], 'sneakers basketball montantes homme', 7),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'chaussures', 'Sneakers lifestyle immaculées', array['blanc']::text[], 'sneakers blanches homme', 8),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'sac', 'Sacoche bandoulière logotypée portée en travers', array['noir']::text[], 'sacoche bandoulière homme', 9),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'bijoux', 'Chaîne cubaine dorée et montre sertie', array['doré']::text[], 'chaîne cubaine dorée homme', 10),
('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'accessoire', 'Casquette ajustée et durag', array['noir', 'bordeaux']::text[], 'casquette ajustée homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d8c7563f-8974-57b9-a51e-c87db890da4c', 'normcore-homme', 'Normcore', 'homme', 'L''uniforme de celui qui ne veut pas en avoir : jean droit standard, t-shirt gris, polaire zippée et baskets de papa. Une banalité si assumée qu''elle devient une position esthétique.', array['banal', 'neutre', 'confort', 'anonyme', 'basique']::text[], array['#B8B8B8', '#5D5D5D', '#E5E5E0', '#39445B', '#948E85']::text[], '🧢', 61, 45, array['26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'haut', 'T-shirt gris col rond coupe standard', array['gris chiné', 'blanc']::text[], 't-shirt gris standard homme', 0),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'haut', 'Polo uni sans logo', array['marine', 'gris']::text[], 'polo uni homme', 1),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'haut', 'Sweat col rond basique', array['gris', 'marine']::text[], 'sweat basique homme', 2),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'bas', 'Jean droit stone wash sans marque visible', array['bleu moyen']::text[], 'jean droit stonewash homme', 3),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'bas', 'Chino coupe regular', array['beige', 'gris']::text[], 'chino regular homme', 4),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'veste-manteau', 'Polaire zippée unie', array['gris', 'marine']::text[], 'polaire zippée homme', 5),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'veste-manteau', 'Coupe-vent simple sans marquage', array['marine', 'vert']::text[], 'coupe-vent uni homme', 6),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'chaussures', 'Baskets de running blanches banales', array['blanc', 'gris']::text[], 'baskets running blanches homme', 7),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'chaussures', 'Chaussures de marche confortables', array['gris', 'marron']::text[], 'chaussures marche confort homme', 8),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'sac', 'Sac à dos fonctionnel uni', array['noir', 'gris']::text[], 'sac à dos uni homme', 9),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'bijoux', 'Montre simple à bracelet résine ou nylon', array['noir']::text[], 'montre simple homme', 10),
('d8c7563f-8974-57b9-a51e-c87db890da4c', 'accessoire', 'Casquette unie et chaussettes blanches', array['marine', 'blanc']::text[], 'casquette unie homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'artsy-homme', 'Artsy', 'homme', 'L''artiste en résidence : chemises à imprimés picturaux, pantalons amples colorés, vestes dépareillées et lunettes d''architecte. Un goût du mélange et de la pièce chinée qui transforme la tenue en collage.', array['créatif', 'coloré', 'collage', 'chiné', 'expressif']::text[], array['#E63946', '#F4A261', '#2A9D8F', '#264653', '#F1FAEE']::text[], '🖌️', 62, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'haut', 'Chemise à imprimé pictural', array['multicolore']::text[], 'chemise imprimé artistique homme', 0),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'haut', 'Pull jacquard à motif abstrait', array['vert', 'orange']::text[], 'pull jacquard abstrait homme', 1),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'haut', 'T-shirt sérigraphié d''exposition', array['écru', 'blanc']::text[], 't-shirt sérigraphié art homme', 2),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'bas', 'Pantalon ample en velours coloré', array['vert bouteille', 'moutarde']::text[], 'pantalon velours coloré homme', 3),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'bas', 'Pantalon peintre à taches assumées', array['écru', 'beige']::text[], 'pantalon peintre homme', 4),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'veste-manteau', 'Veste dépareillée à carreaux audacieux', array['carreaux colorés']::text[], 'veste carreaux dépareillée homme', 5),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'veste-manteau', 'Manteau vintage chiné oversize', array['camel', 'vert']::text[], 'manteau vintage oversize homme', 6),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'chaussures', 'Derbies bicolores ou colorées', array['noir blanc', 'bordeaux']::text[], 'derbies bicolores homme', 7),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'chaussures', 'Baskets en toile peintes ou colorées', array['multicolore']::text[], 'baskets toile colorées homme', 8),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'sac', 'Tote en toile sérigraphié d''artiste', array['écru', 'multicolore']::text[], 'tote sérigraphié homme', 9),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'bijoux', 'Broche émaillée et bague artisanale', array['multicolore', 'argenté']::text[], 'broche émaillée homme', 10),
('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'accessoire', 'Lunettes d''architecte à monture épaisse et béret', array['écaille', 'noir']::text[], 'lunettes monture épaisse homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('73fa825f-109e-5759-bd10-9bdf1038db95', 'utility-homme', 'Utility', 'homme', 'L''esprit militaire et fonctionnel civilisé : field jackets, cargos ripstop, kakis et surplus revisités. Des poches utiles, des tissus qui encaissent et une palette terreuse qui va avec tout.', array['militaire', 'fonctionnel', 'ripstop', 'surplus', 'terreux']::text[], array['#4A4634', '#6B705C', '#8B7D5B', '#2F2A25', '#C2B280']::text[], '🎒', 63, 78, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('73fa825f-109e-5759-bd10-9bdf1038db95', 'haut', 'Chemise militaire à poches à rabat', array['olive', 'kaki']::text[], 'chemise militaire poches homme', 0),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'haut', 'T-shirt épais col rond', array['olive', 'sable']::text[], 't-shirt épais uni homme', 1),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'haut', 'Pull commando à renforts épaules', array['olive', 'marine']::text[], 'pull commando homme', 2),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'bas', 'Pantalon cargo ripstop', array['olive', 'camo']::text[], 'pantalon cargo ripstop homme', 3),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'bas', 'Pantalon fatigue à poches plaquées', array['olive', 'sable']::text[], 'pantalon fatigue homme', 4),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'veste-manteau', 'Field jacket M65 revisitée', array['olive']::text[], 'field jacket homme', 5),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'veste-manteau', 'Gilet utilitaire multipoches', array['kaki', 'noir']::text[], 'gilet utilitaire homme', 6),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'chaussures', 'Boots militaires en cuir et nylon', array['noir', 'coyote']::text[], 'boots militaires homme', 7),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'chaussures', 'Sneakers en toile ripstop', array['olive', 'sable']::text[], 'sneakers ripstop homme', 8),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'sac', 'Musette militaire en toile épaisse', array['olive']::text[], 'musette militaire homme', 9),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'bijoux', 'Plaque militaire et montre de terrain', array['acier', 'kaki']::text[], 'collier plaque militaire homme', 10),
('73fa825f-109e-5759-bd10-9bdf1038db95', 'accessoire', 'Ceinture sangle à boucle métal et bob camo', array['olive', 'camo']::text[], 'ceinture sangle homme', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5ac624fe-9092-54da-b3a6-3264f23a807c', 'indie-sleaze-femme', 'Indie Sleaze', 'femme', 'Le retour du chaos cool des années 2008-2012 : jean skinny, t-shirt de groupe chiné, cuir clouté et eyeliner charbonneux. Un style volontairement débraillé, photographié au flash, qui envoie balader la perfection clean girl. On superpose du vintage authentique et on assume le froissé.', array['déglingué', 'rock', 'flash', 'nocturne', 'vintage', 'rebelle']::text[], array['#1a1a1a', '#722f37', '#c0c0c0', '#4a4458']::text[], '🎸', 64, 88, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'haut', 'T-shirt de groupe vintage délavé, coupe près du corps', array['noir', 'gris délavé']::text[], 'tee shirt groupe rock vintage delave femme', 0),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'haut', 'Top à sequins fatigué ou débardeur résille porté en superposition', array['argent', 'noir']::text[], 'top sequins vintage debardeur resille femme', 1),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'bas', 'Jean skinny noir, éventuellement déchiré aux genoux', array['noir', 'gris anthracite']::text[], 'jean skinny noir dechire femme', 2),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'bas', 'Mini-jupe en cuir ou en sequins portée avec des collants', array['noir', 'argent']::text[], 'mini jupe cuir sequins femme', 3),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'robe', 'Robe nuisette satinée portée sur un t-shirt ou avec veste en cuir', array['noir', 'bordeaux']::text[], 'robe nuisette satin slip dress noire', 4),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'veste-manteau', 'Perfecto en cuir clouté légèrement oversize', array['noir']::text[], 'perfecto cuir cloute femme vintage', 5),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'veste-manteau', 'Veste militaire cintrée type officier à boutons', array['noir', 'rouge sombre']::text[], 'veste militaire officier napoleon femme', 6),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'chaussures', 'Bottines plates pointues usées ou creepers à semelle épaisse', array['noir']::text[], 'bottines plates pointues cuir use femme', 7),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'chaussures', 'Baskets en toile basses défraîchies', array['noir', 'blanc cassé']::text[], 'baskets toile basses vintage usees', 8),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'sac', 'Besace slouchy en cuir souple usé, portée épaule', array['noir', 'marron foncé']::text[], 'sac besace cuir souple vintage slouchy', 9),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'bijoux', 'Accumulation de colliers chaînes et bagues en argent', array['argent']::text[], 'colliers chaines superposes bagues argent', 10),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'accessoire', 'Collants résille ou volontairement filés', array['noir']::text[], 'collants resille noirs femme', 11),
('5ac624fe-9092-54da-b3a6-3264f23a807c', 'accessoire', 'Lunettes de soleil wayfarer noires portées de nuit comme de jour', array['noir']::text[], 'lunettes soleil wayfarer noires retro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'poete-core-femme', 'Poet-Core', 'femme', 'Le rebranding torturé de l''académique, annoncé par Pinterest (+175 % de recherches) : col roulé oversize, blazer vintage trop grand, sacoche de messager pleine de carnets. Une mélancolie littéraire portée avec nonchalance, entre bibliothèque et café de quartier.', array['littéraire', 'mélancolique', 'chiné', 'intello', 'automnal']::text[], array['#2f2a25', '#6b5b4a', '#a89f91', '#d8d2c4']::text[], '🖋️', 65, 85, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'haut', 'Col roulé oversize en grosse maille', array['écru', 'brun', 'gris chiné']::text[], 'pull col roule oversize grosse maille femme', 0),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'haut', 'Chemise blanche froissée à col ouvert, portée rentrée à moitié', array['blanc', 'ivoire']::text[], 'chemise blanche coton froissee femme oversize', 1),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'bas', 'Pantalon de flanelle ample à taille haute', array['gris', 'brun']::text[], 'pantalon flanelle ample taille haute femme', 2),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'bas', 'Jupe midi en laine à plis souples', array['camel', 'gris foncé']::text[], 'jupe midi laine plissee femme', 3),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'robe', 'Robe chemise longue en coton épais portée ceinturée', array['beige', 'kaki grisé']::text[], 'robe chemise longue coton femme', 4),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'veste-manteau', 'Blazer vintage oversize aux épaules tombantes, chiné en friperie', array['brun', 'tweed']::text[], 'blazer vintage oversize tweed femme friperie', 5),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'veste-manteau', 'Manteau long droit en laine', array['gris anthracite', 'camel']::text[], 'manteau long laine droit femme', 6),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'chaussures', 'Derbies ou mocassins en cuir patiné', array['marron', 'noir']::text[], 'derbies cuir patine femme mocassins', 7),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'chaussures', 'Bottines lacées en cuir usé', array['marron foncé']::text[], 'bottines lacees cuir vintage femme', 8),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'sac', 'Sacoche de messager en cuir, assez grande pour des livres', array['cognac', 'marron foncé']::text[], 'sacoche messager cuir vintage cartable', 9),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'bijoux', 'Broche vintage ou chevalière discrète', array['or vieilli', 'argent']::text[], 'broche vintage chevalière femme', 10),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'accessoire', 'Écharpe longue en maille portée déroulée', array['écru', 'brun']::text[], 'echarpe longue maille laine femme', 11),
('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'accessoire', 'Lunettes fines à monture métallique', array['doré', 'argenté']::text[], 'lunettes fines monture metal rondes', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('12087e51-2728-5915-9aa0-b41c46c13500', 'maximaliste-glam-femme', 'Glamoratti Maximaliste', 'femme', 'Le grand retour à l''opulence après des années de beige : épaules sculptées, manches volumineuses, léopard délicat et doré assumé. Pinterest l''appelle « Glamoratti » — plus c''est spectaculaire, mieux c''est. Un maximalisme joyeux qui célèbre la personnalité plutôt que la discrétion.', array['opulent', 'spectaculaire', 'doré', 'volume', 'assumé', 'excentrique']::text[], array['#7b1e3c', '#d4af37', '#12100e', '#4b0082']::text[], '💎', 66, 86, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('12087e51-2728-5915-9aa0-b41c46c13500', 'haut', 'Blouse satinée à manches bouffantes spectaculaires', array['bordeaux', 'émeraude', 'violet']::text[], 'blouse satin manches bouffantes volume femme', 0),
('12087e51-2728-5915-9aa0-b41c46c13500', 'haut', 'Top structuré à épaules sculptées ou col cheminée', array['noir', 'doré']::text[], 'top epaules structurees col cheminee femme', 1),
('12087e51-2728-5915-9aa0-b41c46c13500', 'bas', 'Pantalon palazzo à imprimé fort ou couleur saturée', array['imprimé léopard', 'fuchsia', 'violet']::text[], 'pantalon palazzo imprime large femme', 2),
('12087e51-2728-5915-9aa0-b41c46c13500', 'bas', 'Jupe volumineuse en taffetas ou peplum sculptural', array['noir', 'rouge profond']::text[], 'jupe taffetas volume peplum femme', 3),
('12087e51-2728-5915-9aa0-b41c46c13500', 'robe', 'Robe drapée éclatante à volume assumé', array['rouge', 'or', 'violet profond']::text[], 'robe drapee soiree volume statement femme', 4),
('12087e51-2728-5915-9aa0-b41c46c13500', 'veste-manteau', 'Blazer à épaulettes marquées, coupe puissante années 80', array['noir', 'bordeaux']::text[], 'blazer epaulettes oversize puissant femme', 5),
('12087e51-2728-5915-9aa0-b41c46c13500', 'veste-manteau', 'Manteau en fausse fourrure ou imprimé animal délicat', array['léopard', 'brun']::text[], 'manteau fausse fourrure leopard femme', 6),
('12087e51-2728-5915-9aa0-b41c46c13500', 'chaussures', 'Escarpins métallisés ou à détail bijou', array['doré', 'argenté']::text[], 'escarpins metallises dores femme', 7),
('12087e51-2728-5915-9aa0-b41c46c13500', 'chaussures', 'Sandales à plateforme statement', array['or', 'noir']::text[], 'sandales plateforme talon statement femme', 8),
('12087e51-2728-5915-9aa0-b41c46c13500', 'sac', 'Sac à main rigide à poignée, forme sculpturale', array['rouge', 'doré', 'noir verni']::text[], 'sac main poignee top handle sculptural', 9),
('12087e51-2728-5915-9aa0-b41c46c13500', 'bijoux', 'Boucles d''oreilles XXL dorées', array['or']::text[], 'boucles oreilles xxl dorees statement', 10),
('12087e51-2728-5915-9aa0-b41c46c13500', 'bijoux', 'Collier plastron ou accumulation de perles', array['or', 'perle']::text[], 'collier plastron perles statement femme', 11),
('12087e51-2728-5915-9aa0-b41c46c13500', 'accessoire', 'Ceinture large à boucle dorée marquant la taille', array['noir', 'doré']::text[], 'ceinture large boucle doree femme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'moto-boho-femme', 'Moto Boho', 'femme', 'L''hybride 2026 par excellence : la fluidité boho passée au filtre biker. Robe vaporeuse sous perfecto, franges qui tombent sur des boots de moto, daim caramel et cuir noir qui se répondent. Le romantisme seventies avec une colonne vertébrale rock.', array['biker', 'franges', 'daim', 'fluide', 'rock', '70s']::text[], array['#6f4e37', '#2b2b2b', '#b8860b', '#8b6f47']::text[], '🏍️', 67, 82, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'haut', 'Blouse folk brodée à manches amples', array['écru', 'caramel']::text[], 'blouse folk brodee boheme femme', 0),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'haut', 'Top en dentelle ou crochet ajusté', array['caramel', 'noir', 'ivoire']::text[], 'top dentelle crochet femme boheme', 1),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'bas', 'Jean flare taille basse légèrement délavé', array['bleu délavé', 'brun']::text[], 'jean flare taille basse femme 70s', 2),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'bas', 'Jupe longue fluide à imprimé foulard', array['rouille', 'brun', 'bordeaux']::text[], 'jupe longue fluide imprime foulard femme', 3),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'robe', 'Robe longue en mousseline vaporeuse, portée avec cuir', array['écru', 'terracotta']::text[], 'robe longue mousseline boheme femme', 4),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'veste-manteau', 'Perfecto en cuir noir légèrement usé', array['noir']::text[], 'perfecto cuir noir femme biker', 5),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'veste-manteau', 'Veste en daim à franges', array['caramel', 'cognac']::text[], 'veste daim franges femme western', 6),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'chaussures', 'Bottes de moto à boucles', array['noir', 'marron foncé']::text[], 'bottes moto boucles cuir femme', 7),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'chaussures', 'Santiags en cuir patiné', array['cognac', 'noir']::text[], 'santiags cuir patine femme', 8),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'sac', 'Sac hobo en daim à franges', array['caramel', 'brun']::text[], 'sac hobo daim franges femme', 9),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'bijoux', 'Sautoirs superposés et bijoux turquoise-argent', array['argent', 'turquoise']::text[], 'sautoirs superposes turquoise argent femme', 10),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'accessoire', 'Ceinture western à grosse boucle en métal', array['cuir brun', 'argent']::text[], 'ceinture western boucle metal femme', 11),
('0e15ef13-e8ac-5170-97f4-2ca7ef55d6b6', 'accessoire', 'Lunettes de soleil aviateur teintées', array['doré', 'verres ambrés']::text[], 'lunettes aviateur verres teintes retro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('e37936eb-3480-5951-b836-e6e83398700f', 'safari-utility-femme', 'Khaki Coded', 'femme', 'L''utilitaire aventure vu par les podiums 2026, de Balmain à Isabel Marant : cargo, lin, gilets multipoches et kaki de la tête aux pieds. Pinterest parle d''« adventure-ready dressing » — une allure d''archéologue moderne, prête à partir mais parfaitement coupée.', array['utilitaire', 'kaki', 'aventure', 'safari', 'fonctionnel']::text[], array['#7a6a4f', '#4a5238', '#d2b48c', '#3e3428']::text[], '🧭', 68, 84, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('e37936eb-3480-5951-b836-e6e83398700f', 'haut', 'Chemise saharienne en lin à poches plaquées', array['kaki', 'sable']::text[], 'chemise saharienne lin poches femme', 0),
('e37936eb-3480-5951-b836-e6e83398700f', 'haut', 'Débardeur côtelé simple porté sous gilet', array['écru', 'kaki clair']::text[], 'debardeur cotele basique femme', 1),
('e37936eb-3480-5951-b836-e6e83398700f', 'bas', 'Pantalon cargo à coupe ajustée en toile', array['kaki', 'sable', 'olive']::text[], 'pantalon cargo toile femme coupe droite', 2),
('e37936eb-3480-5951-b836-e6e83398700f', 'bas', 'Short en toile taille haute à revers', array['sable', 'kaki']::text[], 'short toile taille haute safari femme', 3),
('e37936eb-3480-5951-b836-e6e83398700f', 'robe', 'Robe chemise kaki ceinturée à poches', array['kaki', 'beige']::text[], 'robe chemise safari ceinturee femme', 4),
('e37936eb-3480-5951-b836-e6e83398700f', 'veste-manteau', 'Veste utilitaire multipoches en coton robuste', array['olive', 'beige']::text[], 'veste utilitaire multipoches coton femme', 5),
('e37936eb-3480-5951-b836-e6e83398700f', 'veste-manteau', 'Gilet sans manches à poches, porté sur chemise ou robe', array['kaki', 'sable']::text[], 'gilet sans manches poches utilitaire femme', 6),
('e37936eb-3480-5951-b836-e6e83398700f', 'chaussures', 'Bottines en cuir fauve à semelle crantée', array['fauve', 'brun']::text[], 'bottines cuir fauve semelle crantee femme', 7),
('e37936eb-3480-5951-b836-e6e83398700f', 'chaussures', 'Sandales plates en cuir naturel', array['cuir naturel']::text[], 'sandales plates cuir naturel femme', 8),
('e37936eb-3480-5951-b836-e6e83398700f', 'sac', 'Besace en toile canvas et cuir ou sac banane utilitaire', array['beige', 'olive']::text[], 'sac besace toile canvas cuir femme', 9),
('e37936eb-3480-5951-b836-e6e83398700f', 'bijoux', 'Bijoux dorés fins et discrets, médaille gravée', array['or']::text[], 'collier medaille doree fine femme', 10),
('e37936eb-3480-5951-b836-e6e83398700f', 'accessoire', 'Ceinture en toile à boucle métal mat', array['kaki', 'brun']::text[], 'ceinture toile boucle metal femme', 11),
('e37936eb-3480-5951-b836-e6e83398700f', 'accessoire', 'Foulard imprimé noué au cou ou au sac', array['terracotta', 'écru']::text[], 'foulard imprime carre soie coton', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('db611727-8008-5693-ac25-e5378d91430d', 'sporty-preppy-femme', 'Sporty Preppy', 'femme', 'Le vestiaire collégial dopé au sport : jupe plissée et veste teddy, polo rétro et sneakers en daim, casquette portée avec des ballerines. Un mix tomboy-féminin qui sent le campus américain vintage et le club de tennis des années 80.', array['campus', 'tennis', 'rétro', 'tomboy', 'collégien']::text[], array['#1f3d2b', '#f5f0e1', '#7a1f2b', '#c9b458']::text[], '🎾', 69, 80, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('db611727-8008-5693-ac25-e5378d91430d', 'haut', 'Polo rétro à liseré contrastant', array['blanc cassé', 'vert sapin', 'bordeaux']::text[], 'polo retro lisere femme tennis vintage', 0),
('db611727-8008-5693-ac25-e5378d91430d', 'haut', 'Sweat universitaire vintage à lettrage', array['gris chiné', 'bordeaux', 'marine']::text[], 'sweat universitaire vintage lettrage femme', 1),
('db611727-8008-5693-ac25-e5378d91430d', 'bas', 'Jupe plissée courte esprit tennis', array['blanc', 'marine', 'écossais']::text[], 'jupe plissee tennis femme', 2),
('db611727-8008-5693-ac25-e5378d91430d', 'bas', 'Pantalon de survêtement à bandes latérales', array['marine', 'vert']::text[], 'pantalon survetement bandes laterales retro femme', 3),
('db611727-8008-5693-ac25-e5378d91430d', 'robe', 'Robe polo en maille côtelée', array['blanc cassé', 'vert']::text[], 'robe polo maille cotelee femme', 4),
('db611727-8008-5693-ac25-e5378d91430d', 'veste-manteau', 'Veste teddy en laine à manches contrastées', array['vert sapin', 'crème', 'bordeaux']::text[], 'veste teddy baseball laine femme', 5),
('db611727-8008-5693-ac25-e5378d91430d', 'veste-manteau', 'Cardigan à écusson porté sur les épaules', array['marine', 'crème']::text[], 'cardigan ecusson college femme', 6),
('db611727-8008-5693-ac25-e5378d91430d', 'chaussures', 'Sneakers rétro en daim à semelle gomme', array['daim beige', 'vert', 'blanc']::text[], 'sneakers retro daim semelle gomme femme', 7),
('db611727-8008-5693-ac25-e5378d91430d', 'chaussures', 'Ballerines simples portées avec chaussettes', array['noir', 'rouge sombre']::text[], 'ballerines cuir femme chaussettes', 8),
('db611727-8008-5693-ac25-e5378d91430d', 'sac', 'Sac de sport vintage en toile et cuir', array['écru', 'marine']::text[], 'sac sport toile cuir vintage', 9),
('db611727-8008-5693-ac25-e5378d91430d', 'bijoux', 'Créoles fines dorées et bracelet gourmette', array['or']::text[], 'creoles fines dorees femme', 10),
('db611727-8008-5693-ac25-e5378d91430d', 'accessoire', 'Casquette de baseball en coton délavé', array['marine', 'vert']::text[], 'casquette baseball coton delave femme', 11),
('db611727-8008-5693-ac25-e5378d91430d', 'accessoire', 'Chaussettes hautes à rayures', array['blanc à rayures']::text[], 'chaussettes hautes rayures retro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'ete-sicilien-femme', 'Été Sicilien', 'femme', 'Le successeur passionné du coastal grandmother : imprimés majolique, rouge tomate, or et robes qui claquent au vent chaud. La dolce vita version 2026, sensuelle et solaire, entre marché sicilien, scooter et terrasse d''aperitivo.', array['méditerranée', 'solaire', 'sensuel', 'majolique', 'dolce vita']::text[], array['#c8102e', '#f4c430', '#1034a6', '#f8f4e3']::text[], '🍋', 70, 76, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'haut', 'Top bustier à imprimé agrumes ou majolique', array['jaune citron', 'bleu', 'blanc']::text[], 'top bustier imprime citron majolique femme', 0),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'haut', 'Blouse blanche à épaules dénudées', array['blanc']::text[], 'blouse blanche epaules denudees femme', 1),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'bas', 'Jupe midi à imprimé carreaux de faïence', array['bleu majolique', 'blanc', 'jaune']::text[], 'jupe midi imprime majolique mediterraneen femme', 2),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'bas', 'Short taille haute en lin', array['blanc', 'rouge']::text[], 'short lin taille haute femme', 3),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'robe', 'Robe longue rouge fluide à fines bretelles', array['rouge tomate', 'bordeaux']::text[], 'robe longue rouge fluide ete femme', 4),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'robe', 'Robe corset à imprimé floral méditerranéen', array['noir', 'rouge', 'fleuri']::text[], 'robe corset imprime floral mediterraneen', 5),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'veste-manteau', 'Gilet crocheté léger porté sur robe', array['écru', 'beurre']::text[], 'gilet crochet leger femme ete', 6),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'chaussures', 'Sandales plates à lanières dorées', array['doré', 'cuir naturel']::text[], 'sandales plates lanieres dorees femme', 7),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'chaussures', 'Mules à petit talon', array['rouge', 'noir']::text[], 'mules petit talon cuir femme', 8),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'sac', 'Panier tressé raffiné à pompons ou détails cuir', array['paille naturelle']::text[], 'sac panier tresse raffine cuir femme', 9),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'bijoux', 'Créoles dorées XXL et collier corail', array['or', 'corail']::text[], 'creoles dorees xxl collier corail', 10),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'accessoire', 'Foulard imprimé noué dans les cheveux', array['rouge', 'jaune', 'bleu']::text[], 'foulard cheveux imprime soie', 11),
('1d6d52ee-ba77-5a25-8eee-630e0379d88e', 'accessoire', 'Lunettes de soleil œil-de-chat', array['noir', 'écaille']::text[], 'lunettes soleil oeil de chat retro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'goth-romantique-femme', 'Goth Romantique', 'femme', 'L''esthétique « after-dark » annoncée par Pinterest : dentelle noire, velours, ongles jet black et romantisme sombre avec une touche de glamour glossy. Moins déguisement gothique que féminité nocturne — entre héroïne victorienne et sortie de concert.', array['sombre', 'dentelle', 'velours', 'victorien', 'nocturne', 'glamour']::text[], array['#0d0d0d', '#5c0a1e', '#3b2f4a', '#8a8a8a']::text[], '🥀', 71, 74, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'haut', 'Top en dentelle noire transparente à manches longues', array['noir']::text[], 'top dentelle noire transparent manches longues', 0),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'haut', 'Corset ou bustier en velours', array['noir', 'bordeaux profond']::text[], 'corset velours noir femme', 1),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'bas', 'Jupe longue en tulle ou mousseline noire', array['noir']::text[], 'jupe longue tulle noire femme', 2),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'bas', 'Pantalon cigarette taille haute noir', array['noir']::text[], 'pantalon cigarette taille haute noir femme', 3),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'robe', 'Robe midi noire à volants et col victorien', array['noir', 'prune']::text[], 'robe midi noire volants col victorien', 4),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'veste-manteau', 'Blazer cintré noir à détails boutons métal', array['noir']::text[], 'blazer cintre noir boutons metal femme', 5),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'veste-manteau', 'Manteau long en velours ou laine sombre', array['noir', 'aubergine']::text[], 'manteau long velours noir femme', 6),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'chaussures', 'Bottines à plateforme et lacets', array['noir']::text[], 'bottines plateforme lacets noires femme', 7),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'chaussures', 'Mary janes vernies portées avec collants', array['noir verni']::text[], 'mary janes vernies noires femme', 8),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'sac', 'Petit sac structuré noir à fermoir métal', array['noir', 'argent']::text[], 'sac structure noir fermoir metal', 9),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'bijoux', 'Ras-de-cou en velours et pendentifs croix ou camée en argent', array['noir', 'argent']::text[], 'ras de cou velours pendentif camee argent', 10),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'accessoire', 'Collants en dentelle ou à motif', array['noir']::text[], 'collants dentelle motif noirs', 11),
('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'accessoire', 'Gants courts en dentelle ou résille', array['noir']::text[], 'gants courts dentelle noirs', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'jelly-futurisme-femme', 'Jelly Futurisme', 'femme', 'L''opulence aquatique qui monte sur TikTok : matières irisées qui changent de couleur à la lumière, transparences gélifiées, perles baroques et accessoires translucides. Un futurisme doux inspiré des fonds marins, entre sirène et science-fiction pastel.', array['irisé', 'aquatique', 'translucide', 'futuriste', 'sirène']::text[], array['#4de8e8', '#7fd8f7', '#dfc5f2', '#0a5c73']::text[], '🪼', 72, 68, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'haut', 'Top irisé changeant de couleur selon la lumière', array['bleu-vert irisé', 'nacre']::text[], 'top irise holographique femme', 0),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'haut', 'Haut en mesh transparent pastel superposé', array['lilas', 'bleu glacier']::text[], 'top mesh transparent pastel femme', 1),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'bas', 'Jupe en satin nacré fluide', array['bleu nacré', 'perle']::text[], 'jupe satin nacre fluide femme', 2),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'bas', 'Pantalon fluide à reflets holographiques', array['argent', 'bleu']::text[], 'pantalon fluide holographique femme', 3),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'robe', 'Robe drapée iridescente esprit sirène', array['turquoise', 'lilas irisé']::text[], 'robe drapee iridescente sirene femme', 4),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'veste-manteau', 'Veste en vinyle translucide', array['transparent', 'bleu givré']::text[], 'veste vinyle translucide transparente femme', 5),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'chaussures', 'Jelly shoes ou sandales en PVC translucide', array['transparent', 'aqua']::text[], 'jelly shoes sandales pvc translucide femme', 6),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'chaussures', 'Sneakers argentées métallisées', array['argent']::text[], 'sneakers argentees metallisees femme', 7),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'sac', 'Sac en PVC transparent ou résine colorée', array['transparent', 'bleu']::text[], 'sac pvc transparent resine femme', 8),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'bijoux', 'Collier et boucles en perles baroques irrégulières', array['perle', 'nacre']::text[], 'collier perles baroques irregulieres', 9),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'bijoux', 'Bagues en résine translucide colorée', array['aqua', 'lilas']::text[], 'bagues resine translucide colorees', 10),
('5e5fb6fe-1e62-52d4-b086-306ac96fe71c', 'accessoire', 'Pinces à cheveux nacrées ou coquillage', array['nacre', 'blanc']::text[], 'pinces cheveux nacre coquillage', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'blokecore-homme', 'Blokecore', 'homme', 'La culture foot anglaise version Gen Z, amplifiée par l''année Coupe du Monde : maillot de foot vintage rentré dans un jean droit, sneakers terrace en daim et veste de survêtement rétro. L''uniforme décontracté des terrasses de pub, porté avec une nonchalance totalement assumée.', array['football', 'terrace', 'rétro', 'pub', 'vintage', 'lad']::text[], array['#1e5631', '#ffffff', '#c8102e', '#14213d']::text[], '⚽', 73, 85, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'haut', 'Maillot de football vintage années 90-2000', array['rouge', 'vert', 'marine']::text[], 'maillot football vintage retro annees 90', 0),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'haut', 'Polo de foot rétro à col contrastant', array['blanc', 'vert sapin']::text[], 'polo football retro col contraste homme', 1),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'haut', 'T-shirt uni épais porté sous le maillot', array['blanc', 'gris']::text[], 'tee shirt uni epais coton homme', 2),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'bas', 'Jean droit délavé coupe régulière', array['bleu délavé']::text[], 'jean droit delave coupe reguliere homme', 3),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'bas', 'Short de sport rétro en nylon', array['marine', 'vert']::text[], 'short sport nylon retro homme', 4),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'veste-manteau', 'Veste de survêtement zippée rétro à bandes', array['marine', 'vert', 'rouge']::text[], 'veste survetement zippee retro bandes homme', 5),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'veste-manteau', 'Parka légère ou coach jacket', array['marine', 'noir']::text[], 'coach jacket parka legere homme', 6),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'chaussures', 'Sneakers terrace en daim à semelle gomme', array['daim bleu', 'vert', 'bordeaux']::text[], 'sneakers terrace daim semelle gomme', 7),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'chaussures', 'Baskets rétro de running', array['blanc', 'argent']::text[], 'baskets retro running homme', 8),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'sac', 'Sacoche bandoulière en nylon', array['noir', 'marine']::text[], 'sacoche bandouliere nylon homme', 9),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'accessoire', 'Casquette vintage à logo sportif délavé', array['marine', 'vert']::text[], 'casquette vintage sport delave', 10),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'accessoire', 'Chaussettes de sport blanches à rayures, portées visibles', array['blanc à rayures']::text[], 'chaussettes sport blanches rayures retro', 11),
('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'bijoux', 'Chaîne fine en argent', array['argent']::text[], 'chaine argent fine homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'indie-sleaze-homme', 'Indie Sleaze', 'homme', 'Le revival rock 2008 côté hommes : jean skinny noir, veste militaire cintrée type Napoléon vue chez McQueen, t-shirt de groupe et boots pointues. La silhouette Libertines-Strokes qui vient concurrencer le baggy, photographiée au flash à deux heures du matin.', array['rock', 'skinny', 'nocturne', 'vintage', 'débraillé']::text[], array['#1a1a1a', '#6e6e6e', '#722f37', '#d9d9d9']::text[], '🎤', 74, 80, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'haut', 'T-shirt de groupe vintage usé', array['noir', 'gris délavé']::text[], 'tee shirt groupe rock vintage use homme', 0),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'haut', 'Chemise froissée portée ouverte ou à moitié boutonnée', array['blanc', 'noir', 'rayures fines']::text[], 'chemise froissee slim homme rock', 1),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'haut', 'Marcel ou débardeur blanc sous veste', array['blanc']::text[], 'debardeur marcel blanc homme', 2),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'bas', 'Jean skinny noir, éventuellement troué', array['noir', 'gris']::text[], 'jean skinny noir homme rock', 3),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'bas', 'Pantalon cigarette gris ou à fines rayures', array['gris anthracite']::text[], 'pantalon cigarette slim homme', 4),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'veste-manteau', 'Veste militaire cintrée type officier à boutons', array['noir', 'rouge sombre']::text[], 'veste militaire officier boutons homme', 5),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'veste-manteau', 'Perfecto en cuir vieilli', array['noir']::text[], 'perfecto cuir vieilli homme', 6),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'chaussures', 'Chelsea boots pointues en cuir', array['noir']::text[], 'chelsea boots pointues cuir homme', 7),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'chaussures', 'Baskets en toile basses défraîchies', array['noir', 'blanc sale']::text[], 'baskets toile basses usees homme', 8),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'sac', 'Tote bag en coton de label indé ou disquaire', array['écru', 'noir']::text[], 'tote bag coton serigraphie musique', 9),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'bijoux', 'Bagues en argent et collier chaîne fine', array['argent']::text[], 'bagues argent collier chaine homme', 10),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'accessoire', 'Foulard fin noué autour du cou', array['noir', 'bordeaux']::text[], 'foulard fin noue cou homme rock', 11),
('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'accessoire', 'Lunettes wayfarer noires', array['noir']::text[], 'lunettes wayfarer noires homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'tailoring-decontracte-homme', 'Tailoring Décontracté', 'homme', 'L''élégance relâchée des podiums printemps-été 2026, de Dior à Auralee : costume fluide à épaule tombante, chemise déboutonnée sans cravate, mocassins pieds nus voire sandales de ville. Le tailleur qui a arrêté de se prendre au sérieux — habillé, jamais raide.', array['fluide', 'élégant', 'relâché', 'estival', 'nonchalant']::text[], array['#b8a88a', '#6d6a5f', '#2e2c28', '#e8e2d0']::text[], '🥂', 75, 80, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'haut', 'Chemise fluide déboutonnée, portée dehors', array['blanc cassé', 'sable', 'rayures']::text[], 'chemise fluide lyocell lin homme deboutonnee', 0),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'haut', 'T-shirt épais col rond porté sous blazer', array['blanc', 'gris perle']::text[], 'tee shirt epais col rond homme qualite', 1),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'haut', 'Polo en maille fine à col ouvert', array['beige', 'brun']::text[], 'polo maille fine col ouvert homme', 2),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'bas', 'Pantalon de costume ample à pinces', array['beige', 'gris', 'brun tabac']::text[], 'pantalon costume ample pinces homme', 3),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'bas', 'Pantalon en lin à taille élastiquée', array['sable', 'kaki clair']::text[], 'pantalon lin taille elastiquee homme', 4),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'veste-manteau', 'Blazer oversize à épaule tombante, non doublé', array['beige', 'gris clair']::text[], 'blazer oversize epaule tombante non double homme', 5),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'veste-manteau', 'Surchemise en laine légère', array['brun', 'gris']::text[], 'surchemise laine legere homme', 6),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'chaussures', 'Mocassins souples portés pieds nus', array['marron', 'noir']::text[], 'mocassins cuir souples homme', 7),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'chaussures', 'Sandales de ville en cuir ou tongs habillées', array['cuir naturel', 'noir']::text[], 'sandales cuir ville homme tongs habillees', 8),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'sac', 'Cabas en cuir souple ou toile épaisse', array['cognac', 'écru']::text[], 'cabas cuir souple toile homme', 9),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'bijoux', 'Montre vintage à bracelet cuir', array['cuir brun', 'acier']::text[], 'montre vintage bracelet cuir homme', 10),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'accessoire', 'Ceinture tressée en cuir', array['marron']::text[], 'ceinture tressee cuir homme', 11),
('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'accessoire', 'Lunettes rondes en acétate', array['écaille', 'noir']::text[], 'lunettes rondes acetate homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'poete-homme', 'Poet-Core', 'homme', 'Le nouveau visage de l''académique selon Pinterest : col roulé oversize, blazer vintage aux coudes marqués, sacoche pleine de livres et écharpe interminable. Une mélancolie littéraire et débraillée, mi-étudiant en lettres, mi-chanteur folk.', array['littéraire', 'mélancolique', 'vintage', 'bohème', 'intello']::text[], array['#35302a', '#776b58', '#b3a48c', '#ded6c4']::text[], '📜', 76, 78, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'haut', 'Col roulé oversize en laine', array['écru', 'brun', 'gris']::text[], 'pull col roule oversize laine homme', 0),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'haut', 'Chemise blanche froissée à col ouvert', array['blanc', 'ivoire']::text[], 'chemise blanche froissee coton homme', 1),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'haut', 'Gilet de maille fine porté sur chemise', array['brun', 'gris-vert']::text[], 'gilet maille fine homme vintage', 2),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'bas', 'Pantalon en velours côtelé', array['brun', 'tabac']::text[], 'pantalon velours cotele homme', 3),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'bas', 'Pantalon de flanelle grise ample', array['gris']::text[], 'pantalon flanelle grise ample homme', 4),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'veste-manteau', 'Blazer en tweed vintage légèrement trop grand', array['brun chiné', 'gris']::text[], 'blazer tweed vintage friperie homme', 5),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'veste-manteau', 'Manteau long droit en laine', array['anthracite', 'camel']::text[], 'manteau long laine droit homme', 6),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'chaussures', 'Derbies en cuir patiné', array['marron foncé', 'noir']::text[], 'derbies cuir patine homme', 7),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'chaussures', 'Boots en cuir usé à lacets', array['marron']::text[], 'boots cuir lacets vintage homme', 8),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'sac', 'Sacoche de messager en cuir, format livres et carnets', array['cognac', 'brun foncé']::text[], 'sacoche messager cuir cartable homme', 9),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'bijoux', 'Broche de revers vintage ou épingle discrète', array['or vieilli', 'argent']::text[], 'broche revers vintage homme', 10),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'accessoire', 'Écharpe longue en laine portée déroulée', array['écru', 'brun']::text[], 'echarpe longue laine homme', 11),
('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'accessoire', 'Bonnet fin en maille', array['gris', 'brun']::text[], 'bonnet fin maille homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'eclectic-grandpa-homme', 'Eclectic Grandpa', 'homme', 'Le style grand-père chiné avec goût : cardigan en grosse maille rétro, pantalon plissé taille haute, mocassins chunky et lunettes cerclées. Un art du dépareillé qui mélange les décennies — comme si toute la garde-robe venait d''un vide-grenier de qualité.', array['chiné', 'rétro', 'dépareillé', 'maille', 'vintage']::text[], array['#8b7355', '#556b2f', '#b0a695', '#4a3f35']::text[], '🧶', 77, 74, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'haut', 'Cardigan en grosse maille à motif rétro', array['brun', 'vert olive', 'écru']::text[], 'cardigan grosse maille motif retro homme', 0),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'haut', 'Chemise à carreaux vintage en coton épais', array['brun', 'vert', 'beige']::text[], 'chemise carreaux vintage coton homme', 1),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'haut', 'Gilet sans manches à losanges', array['beige', 'bordeaux']::text[], 'gilet sans manches losanges jacquard homme', 2),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'bas', 'Pantalon plissé taille haute à jambe large', array['gris', 'brun', 'beige']::text[], 'pantalon plisse taille haute large homme', 3),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'bas', 'Pantalon en velours côtelé large', array['tabac', 'olive']::text[], 'pantalon velours cotele large homme', 4),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'veste-manteau', 'Blazer en tweed dépareillé', array['brun chiné', 'chevrons']::text[], 'blazer tweed chevrons vintage homme', 5),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'veste-manteau', 'Imperméable rétro ou trench patiné', array['beige', 'kaki']::text[], 'impermeable trench retro homme', 6),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'chaussures', 'Mocassins chunky à semelle épaisse', array['marron foncé', 'noir']::text[], 'mocassins chunky semelle epaisse homme', 7),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'chaussures', 'Chaussures bateau ou derbies patinés', array['cognac']::text[], 'chaussures bateau cuir patine homme', 8),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'sac', 'Cartable ou porte-documents en cuir vintage', array['cognac', 'brun']::text[], 'cartable cuir vintage porte documents', 9),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'bijoux', 'Montre ancienne à bracelet métal ou cuir', array['acier', 'or vieilli']::text[], 'montre ancienne vintage homme', 10),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'accessoire', 'Casquette gavroche ou plate en laine', array['gris chiné', 'brun']::text[], 'casquette gavroche plate laine homme', 11),
('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'accessoire', 'Lunettes cerclées en métal fin', array['doré', 'argenté']::text[], 'lunettes cerclees metal rondes homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ecc554f7-59f6-5019-8630-b0ae0992d832', 'sporty-preppy-homme', 'Sporty Preppy', 'homme', 'Le prep passé par le vestiaire sportif : polo rugby à rayures larges, veste teddy en laine, sweat de fac délavé et sneakers tennis rétro. Le campus américain vintage, entre club de tennis des années 80 et gradins de match.', array['campus', 'rugby', 'rétro', 'collégien', 'sportif']::text[], array['#1f3d2b', '#7a1f2b', '#f5f0e1', '#14213d']::text[], '🏉', 78, 72, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'haut', 'Polo rugby à rayures larges et col blanc', array['vert et crème', 'bordeaux et marine']::text[], 'polo rugby rayures larges homme', 0),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'haut', 'Sweat universitaire à lettrage délavé', array['gris chiné', 'marine', 'bordeaux']::text[], 'sweat universitaire lettrage vintage homme', 1),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'haut', 'Polo tennis rétro à liseré', array['blanc cassé', 'vert']::text[], 'polo tennis retro lisere homme', 2),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'bas', 'Chino ample à revers', array['beige', 'kaki clair']::text[], 'chino ample revers homme', 3),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'bas', 'Short en toile au-dessus du genou', array['beige', 'marine']::text[], 'short toile chino homme retro', 4),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'veste-manteau', 'Veste teddy en laine à manches cuir', array['vert sapin et crème', 'marine']::text[], 'veste teddy laine manches cuir homme', 5),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'veste-manteau', 'Harrington en coton', array['beige', 'marine']::text[], 'veste harrington coton homme', 6),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'chaussures', 'Sneakers tennis rétro en cuir blanc', array['blanc', 'blanc et vert']::text[], 'sneakers tennis retro cuir blanc homme', 7),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'chaussures', 'Mocassins penny portés avec chaussettes hautes', array['cognac']::text[], 'mocassins penny cuir homme', 8),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'sac', 'Sac de sport en toile et cuir vintage', array['écru', 'marine']::text[], 'sac sport toile cuir vintage homme', 9),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'bijoux', 'Bracelet cordon ou gourmette fine', array['marine', 'argent']::text[], 'bracelet cordon gourmette homme', 10),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'accessoire', 'Casquette de baseball en laine', array['marine', 'vert']::text[], 'casquette baseball laine vintage', 11),
('ecc554f7-59f6-5019-8630-b0ae0992d832', 'accessoire', 'Chaussettes hautes à rayures portées visibles', array['blanc à rayures']::text[], 'chaussettes hautes rayures sport retro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'dandy-maximaliste-homme', 'Dandy Maximaliste', 'homme', 'Le retour de l''ornement au masculin : broches sur le revers (revival annoncé par Pinterest), foulards en soie, velours coloré et broderies vues sur les podiums SS26. L''homme qui ose le détail précieux et traite chaque tenue comme une déclaration.', array['ornement', 'broche', 'velours', 'excentrique', 'précieux']::text[], array['#4b0082', '#d4af37', '#2c1810', '#7b1e3c']::text[], '🎩', 79, 70, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'haut', 'Chemise en soie ou viscose à imprimé', array['bordeaux', 'violet', 'imprimé baroque']::text[], 'chemise soie imprime baroque homme', 0),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'haut', 'Col roulé fin porté sous blazer', array['noir', 'prune']::text[], 'col roule fin merinos homme', 1),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'bas', 'Pantalon en velours coloré coupe droite', array['prune', 'vert bouteille', 'tabac']::text[], 'pantalon velours colore coupe droite homme', 2),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'bas', 'Pantalon de costume à motif discret', array['prince-de-galles', 'rayures fines']::text[], 'pantalon costume motif prince de galles homme', 3),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'veste-manteau', 'Blazer en velours ou à broderies', array['bordeaux', 'vert bouteille', 'noir brodé']::text[], 'blazer velours brode homme', 4),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'veste-manteau', 'Manteau long à col en fausse fourrure', array['noir', 'brun']::text[], 'manteau long col fausse fourrure homme', 5),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'chaussures', 'Chelsea boots vernies ou en cuir lustré', array['noir']::text[], 'chelsea boots cuir lustre homme', 6),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'chaussures', 'Mocassins à boucle métallique', array['noir', 'bordeaux']::text[], 'mocassins boucle metal homme', 7),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'sac', 'Porte-documents en cuir structuré', array['noir', 'cognac foncé']::text[], 'porte documents cuir structure homme', 8),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'bijoux', 'Broche de revers statement portée sur blazer ou manteau', array['or', 'argent', 'émail']::text[], 'broche revers homme statement vintage', 9),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'bijoux', 'Chevalière en or et bagues fines', array['or']::text[], 'chevaliere or bagues homme', 10),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'accessoire', 'Foulard en soie noué au cou ou en pochette', array['bordeaux', 'imprimé cachemire']::text[], 'foulard soie homme pochette costume', 11),
('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'accessoire', 'Chapeau en feutre à bord moyen', array['noir', 'brun foncé']::text[], 'chapeau feutre fedora homme', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'marin-pecheur-homme', 'Fisherman Core', 'homme', 'Le vestiaire des quais réinterprété, poussé par Pinterest et les podiums : gros pull irlandais torsadé, ciré, bonnet docker et sandales de pêcheur l''été. Une masculinité tranquille faite de matières qui se bonifient avec l''âge, zéro logo.', array['maritime', 'torsades', 'authentique', 'brut', 'artisanal']::text[], array['#2c3e50', '#ecf0f1', '#8b7d6b', '#5f7470']::text[], '🎣', 80, 72, array['18-25', '26-35', '36+']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'haut', 'Pull irlandais à torsades en laine écrue', array['écru', 'gris naturel']::text[], 'pull irlandais torsades laine ecru homme', 0),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'haut', 'Marinière épaisse en coton', array['écru et marine']::text[], 'mariniere epaisse coton homme', 1),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'haut', 'Surchemise en laine épaisse', array['marine', 'gris-vert']::text[], 'surchemise laine epaisse homme', 2),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'bas', 'Pantalon en toile large à taille ajustable', array['beige', 'marine']::text[], 'pantalon toile large marin homme', 3),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'bas', 'Jean brut à ourlet roulotté', array['brut foncé']::text[], 'jean brut ourlet roulotte homme', 4),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'veste-manteau', 'Ciré imperméable classique', array['jaune', 'marine']::text[], 'cire impermeable marin homme', 5),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'veste-manteau', 'Caban en laine à double boutonnage', array['marine']::text[], 'caban laine double boutonnage homme', 6),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'chaussures', 'Bottes de pluie en caoutchouc', array['vert foncé', 'noir']::text[], 'bottes pluie caoutchouc homme', 7),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'chaussures', 'Sandales de pêcheur en cuir, portées l''été', array['cuir naturel', 'brun']::text[], 'sandales pecheur cuir homme', 8),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'sac', 'Tote bag en toile épaisse ou sac marin', array['écru', 'marine']::text[], 'sac marin toile epaisse tote', 9),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'bijoux', 'Gourmette ou bracelet cordage en argent', array['argent']::text[], 'bracelet cordage argent homme', 10),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'accessoire', 'Bonnet docker en laine côtelée', array['marine', 'écru', 'rouille']::text[], 'bonnet docker laine cotelee homme', 11),
('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'accessoire', 'Écharpe en grosse maille', array['écru', 'gris']::text[], 'echarpe grosse maille laine homme', 12);
