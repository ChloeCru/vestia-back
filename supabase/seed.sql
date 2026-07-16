-- Seed styles + pièces — généré par scripts/generate_seed.py, ne pas éditer à la main.

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ce37aa27-ec6d-5062-87a1-86b61154ec50', 'old-money-femme', 'Old Money', 'femme', 'L''élégance discrète des grandes familles : matières nobles, coupes intemporelles et palette neutre. On pense week-end à la campagne, club de tennis et pull noué sur les épaules. Rien ne crie, tout chuchote le luxe.', array['élégance', 'héritage', 'discrétion', 'intemporel', 'raffiné']::text[], array['#F5F0E8', '#1B2A41', '#7A6A53', '#FFFFFF', '#8B0000']::text[], '🎾', 0, 74, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b83e969f-1883-5f65-a4b3-a8fdf2fa18dc', 'parisien-femme', 'French Girl', 'femme', 'Le chic effortless de la Parisienne : un blazer d''homme sur un jean brut, une marinière, des cheveux à peine coiffés. L''art de paraître ne pas y avoir pensé, avec une pointe de rouge aux lèvres en guise de bijou.', array['effortless', 'marinière', 'trench', 'naturel', 'chic décoiffé']::text[], array['#0E1428', '#FFFFFF', '#B22222', '#C9B79C', '#2F2F2F']::text[], '🥐', 1, 64, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('f2bc02de-f20f-5e0d-b749-4acaaf7348bc', 'businesswear-femme', 'Office Siren', 'femme', 'Le power dressing assumé : tailleurs impeccables, lignes nettes et matières qui tombent parfaitement. Une garde-robe pensée pour inspirer confiance en réunion comme en déplacement.', array['corporate', 'jupe crayon', 'lunettes fines', 'tailleur', 'sensuel', '90s']::text[], array['#1C1C1E', '#4A5568', '#FFFFFF', '#7B2D3B', '#D6CFC4']::text[], '💼', 2, 60, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('e7d85888-e585-5bb6-b3fe-e1c1ae7d552a', 'preppy-femme', 'Preppy', 'femme', 'L''esprit campus de la côte Est américaine : jupes plissées, blazers à écusson et rayures universitaires. Un vestiaire codifié, joyeux et net, entre bibliothèque et régate.', array['campus', 'rayures', 'collégien', 'classique', 'espiègle']::text[], array['#1F3A5F', '#8C1D2F', '#F4E9D8', '#2E5E4E', '#FFFFFF']::text[], '🛶', 3, 55, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('72c03cae-a3c8-5bde-9679-018e9071b411', 'dark-academia-femme', 'Dark Academia', 'femme', 'L''esthétique des vieilles universités anglaises : tweed, carreaux, lainages sombres et livres reliés. Une mélancolie studieuse et romantique, entre bibliothèque gothique et brume d''automne.', array['studieux', 'gothique', 'tweed', 'mélancolie', 'littéraire', 'automne']::text[], array['#2B211B', '#5C4633', '#7D8471', '#3E2C41', '#C0A98E']::text[], '📜', 4, 62, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0c97d924-8cf5-5ad7-93fe-549d02b25ed1', 'minimaliste-femme', 'Clean Girl', 'femme', 'Moins de pièces, mieux choisies : lignes pures, tons neutres et zéro logo. La qualité des matières et la précision des coupes font tout le discours. Un vestiaire capsule où chaque pièce va avec toutes les autres.', array['bun plaqué', 'neutre', 'frais', 'doré discret', 'soigné', 'sans effort']::text[], array['#FFFFFF', '#E8E4DE', '#9E9A93', '#3B3B3B', '#000000']::text[], '◻️', 5, 78, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('07c00432-4d3e-558c-85b9-d192c5cc7f8b', 'scandinave-femme', 'Stockholm Style', 'femme', 'Le style venu de Copenhague : superpositions douces, mailles généreuses, couleurs sourdes réveillées par une touche pastel ou acidulée. Fonctionnel sans être ennuyeux, cosy sans être négligé.', array['scandi', 'superposition', 'maille', 'écharpe XXL', 'déstructuré', 'neutre']::text[], array['#E9E5E0', '#A3B4A2', '#D9C7B8', '#4F5D75', '#F2D0A9']::text[], '🕯️', 6, 76, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('35637c2d-a870-542f-b2b5-1379f4f7eb53', 'boheme-femme', 'Bohème', 'femme', 'L''esprit libre des seventies revisité : robes vaporeuses, imprimés folk, broderies et franges. Des matières naturelles qui bougent avec le vent et des accumulations de bijoux qui racontent des voyages.', array['folk', 'liberté', 'vaporeux', 'broderie', 'nomade']::text[], array['#C87E4F', '#8A5A44', '#E8D5B7', '#6B705C', '#A44A3F']::text[], '🪶', 7, 88, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b4b388be-f57e-5466-a609-e432d0b52d14', 'cottagecore-femme', 'Cottagecore', 'femme', 'La vie rêvée d''un cottage anglais : robes à fleurs champêtres, smocks, dentelle et paniers de cueillette. Une douceur pastorale et nostalgique, comme sortie d''un roman de Jane Austen.', array['champêtre', 'pastoral', 'fleuri', 'nostalgique', 'douceur']::text[], array['#F6EEE3', '#D9A6A0', '#9CAF88', '#C67B57', '#FFF8F0']::text[], '🍄', 8, 56, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('739bb9ca-1d47-5274-a819-5fae5fb8f43d', 'coquette-femme', 'Coquette', 'femme', 'L''hyper-féminité assumée version TikTok : nœuds partout, rose bonbon, dentelle et jupes courtes. Un jeu entre l''ingénue et l''espiègle, où chaque détail — chouchou, gloss, socquettes — compte.', array['nœuds', 'dentelle', 'rubans', 'perles', 'girly', 'romantique']::text[], array['#FADCE4', '#F4A6B8', '#FFFFFF', '#D94F70', '#F9F1E7']::text[], '🎀', 9, 84, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('3cf889bc-292c-569c-bd56-94c06ee73ec0', 'soft-girl-femme', 'Soft Girl', 'femme', 'Une douceur pastel et duveteuse : mailles moelleuses, cols claudine, jupes tennis et blush aux joues. Un style câlin et lumineux qui assume son côté sucré sans tomber dans le déguisement.', array['maille douce', 'pastel', 'cardigan', 'ballerines', 'lumineux', 'cosy']::text[], array['#FDE2E4', '#CDE7F0', '#FFF1CF', '#E2D5F1', '#FFFFFF']::text[], '🧸', 10, 74, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a0d07018-b1cf-5889-b8bd-740636e6d45a', 'vintage-70s-femme', 'Vintage 70s', 'femme', 'Le glamour disco et bohème des années 70 : pattes d''eph, cols pelle à tarte, velours côtelé et tons rouille. Des silhouettes allongées, des imprimés psychédéliques et du soleil dans les couleurs.', array['disco', 'rétro', 'flare', 'psychédélique', 'soleil']::text[], array['#C1440E', '#E3A857', '#7A542E', '#4A6741', '#F2E3C6']::text[], '🕺', 11, 70, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('dea99092-8cc0-52dc-b9ec-22ea1b391c8d', 'vintage-90s-femme', 'Vintage 90s', 'femme', 'Le minimalisme cool des années 90 : slip dress, jean taille haute, petites lunettes ovales et tops près du corps. Une nonchalance étudiée entre grunge assagi et supermodel off-duty.', array['rétro', 'nonchalance', 'denim', 'minimal', 'off-duty']::text[], array['#5B6770', '#8C6A5D', '#1F1F1F', '#C9C2B6', '#6E1423']::text[], '📼', 12, 64, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6db6e608-9d74-5558-bbf5-689864cbb497', 'y2k-femme', 'Y2K', 'femme', 'Le début des années 2000 en version maximaliste : taille ultra basse, crop tops pailletés, rose métallisé et strass. Un style pop et provocateur qui assume le bling, le velours et le papillon en motif signature.', array['pop', 'bling', 'taille basse', 'strass', 'nostalgie 2000']::text[], array['#F26BB5', '#C0C0C0', '#7DD1F2', '#B39DDB', '#111111']::text[], '💿', 13, 66, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ee247411-39ef-56b4-8f5a-4cb20918066c', 'grunge-femme', 'Grunge', 'femme', 'L''héritage de Seattle : flanelle à carreaux nouée à la taille, jean troué, robes fleuries portées avec des rangers. Un négligé volontaire, superposé et un brin nihiliste, qui refuse le trop propre.', array['rebelle', 'flanelle', 'délavé', 'superposition', '90s']::text[], array['#3A3335', '#6D3B3B', '#4E5B47', '#8A8378', '#1A1A1A']::text[], '🎸', 14, 58, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6ceffcfb-5bfe-5f88-b724-e60fc6a1cbc4', 'streetwear-femme', 'Streetwear', 'femme', 'La rue comme podium : hoodies oversize, sneakers pointues, cargo et casquette. Un jeu de proportions XXL contrasté par des pièces près du corps, où la sneaker fait toute la tenue.', array['urbain', 'oversize', 'sneakers', 'graphique', 'attitude']::text[], array['#111111', '#F2F2F2', '#4F7CAC', '#D64545', '#8D8D8D']::text[], '🧢', 15, 60, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('7a1b8174-9e54-5e0e-bc17-95c6d102fde0', 'gorpcore-femme', 'Gorpcore', 'femme', 'La technicité outdoor portée en ville : vestes coquilles, polaires zippées, pantalons de rando et sandales techniques. Des couleurs de sentier — kaki, orange sécurité — et des matières qui résistent à tout.', array['outdoor', 'technique', 'fonctionnel', 'randonnée', 'utilitaire']::text[], array['#4C5B45', '#E86A33', '#2F3E46', '#C9C5BA', '#7C9885']::text[], '⛰️', 16, 62, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c56e935b-fa90-53d3-b395-1896b8de9144', 'athleisure-femme', 'Pilates Princess', 'femme', 'Le sport sans la salle : leggings sculptants, brassières portées en top, zip-ups ajustés et sneakers immaculées. Un uniforme confortable et net qui passe du yoga au café sans transition.', array['wellness', 'legging', 'zip-up', 'matcha', 'propre', 'tons poudrés']::text[], array['#D8CFC7', '#8E9AAF', '#3C3C3B', '#EFEAE4', '#A26769']::text[], '🧘', 17, 76, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c1fb4f4f-7acd-5578-bf23-dffd66acff08', 'baddie-femme', 'Baddie', 'femme', 'Glamour assumé et silhouette sculptée : ensembles moulants, taille marquée, ongles longs et brillant aux lèvres. Un style Instagram-ready qui mixe sportswear ajusté, matières seconde peau et accessoires dorés.', array['glamour', 'moulant', 'assumé', 'doré', 'instagram']::text[], array['#1C1C1C', '#C58A56', '#EBD8C3', '#8C5E3C', '#D4AF37']::text[], '💅', 18, 58, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c78cc899-1487-5b22-86be-ea0d56c9a104', 'western-femme', 'Coastal Cowgirl', 'femme', 'L''Ouest américain au féminin : santiags brodées, jean brut, chemise à pressions nacrées et daim à franges. Entre rodéo et road trip, des matières patinées et des ceintures à grosse boucle qui signent la silhouette.', array['bottes cowboy', 'denim délavé', 'daim', 'franges', 'plage', 'western']::text[], array['#8B5E3C', '#C19A6B', '#4E3524', '#B22222', '#E8DCC8']::text[], '🤠', 19, 68, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('8d7f0b77-d7d3-50fe-aac1-01efb2bbfa65', 'old-money-homme', 'Old Money', 'homme', 'Le vestiaire des clubs privés et des maisons de famille : blazers croisés, cachemire, chinos impeccables et cuir patiné. Aucune ostentation, seulement des matières qui durent et des coupes qui traversent les décennies.', array['quiet luxury', 'héritage', 'cachemire', 'intemporel', 'discrétion']::text[], array['#1B2A41', '#F5F0E8', '#7A6A53', '#5C0A14', '#3E5641']::text[], '🏇', 20, 78, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('2b963fd4-b0e3-57d0-9f46-3f82be983fe5', 'parisien-homme', 'Parisien', 'homme', 'L''élégance décontractée rive gauche : veste déstructurée sur jean brut, chemise ouverte sans cravate, mocassins sans chaussettes. Un vestiaire sobre porté avec une désinvolture calculée.', array['effortless', 'sobre', 'désinvolte', 'chic', 'rive gauche']::text[], array['#0E1428', '#FFFFFF', '#8B8589', '#5B4A3F', '#B22222']::text[], '🍷', 21, 58, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('8a13ad15-29ed-530f-b7c3-6a8edeee8552', 'casual-chic-homme', 'Clean Fit', 'homme', 'Le smart casual maîtrisé : blazer sur t-shirt blanc, chino ajusté, sneakers propres. Assez habillé pour un rendez-vous client, assez détendu pour un déjeuner en terrasse.', array['clean fit', 'soigné', 'basiques premium', 'minimal', 'effortless']::text[], array['#3D405B', '#EDE7DD', '#A98467', '#FFFFFF', '#2B2D2F']::text[], '🥂', 22, 80, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('e556341d-cb35-5ead-8353-606438349f30', 'preppy-homme', 'Preppy', 'homme', 'Le style Ivy League : blazer à écusson, pull jeté sur les épaules, chino à revers et chaussures bateau. Un classicisme collégien, coloré et optimiste, entre bibliothèque et voilier.', array['ivy league', 'ralph lauren aesthetic', 'rugby', 'campus', 'classique']::text[], array['#1F3A5F', '#8C1D2F', '#F4E9D8', '#2E5E4E', '#E8B04B']::text[], '⛵', 23, 64, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('261d4cba-2901-51fa-9bb3-8be5ea9d37ac', 'dark-academia-homme', 'Dark Academia', 'homme', 'Le professeur d''université gothique : tweed à chevrons, gilets de maille sombres, pantalons de flanelle et derbies patinées. Une érudition mélancolique portée comme un uniforme, entre Oxford et roman victorien.', array['tweed', 'érudit', 'sombre', 'victorien', 'bibliothèque']::text[], array['#2B211B', '#5C4633', '#3E2C41', '#7D8471', '#1A1A1A']::text[], '🕯️', 24, 60, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6280cf34-603d-5d04-a2c0-2c67edbd1303', 'minimaliste-homme', 'Minimaliste', 'homme', 'Une garde-robe réduite à l''essentiel : t-shirts parfaits, pantalons fuselés, manteaux droits, aucune fioriture. La coupe et la matière portent tout ; les couleurs restent dans un dégradé de neutres.', array['épuré', 'essentiel', 'monochrome', 'capsule', 'précision']::text[], array['#FFFFFF', '#E8E4DE', '#9E9A93', '#3B3B3B', '#000000']::text[], '▫️', 25, 58, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('02c21863-4645-50e8-918b-bd124898b215', 'scandinave-homme', 'Stockholm Style', 'homme', 'Le style Copenhague au masculin : superpositions de mailles et de vestes fonctionnelles, tons sourds, coupes amples mais nettes. Du pratique beau, pensé pour le vélo comme pour le studio de design.', array['stockholm style', 'neutres', 'superposition', 'ample', 'maille fine']::text[], array['#E9E5E0', '#4F5D75', '#A3B4A2', '#8C7A6B', '#2F3E46']::text[], '🚲', 26, 74, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6760319-c1cf-5110-a983-10f0ebd845ba', 'riviera-homme', 'Riviera', 'homme', 'L''élégance méditerranéenne des années dolce vita : polo en maille fine, pantalon crème parfaitement coupé, mocassins nus et lunettes sombres. Un raffinement solaire, entre Portofino et Cap Ferrat.', array['méditerranée', 'dolce vita', 'raffiné', 'solaire', 'estival']::text[], array['#F7F3EA', '#C8B08A', '#31584E', '#1B2A41', '#B0413E']::text[], '🍋', 27, 74, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6b4d55f-bf52-5e5d-8cbf-15c779c607f6', 'boheme-homme', 'Bohème', 'homme', 'Le troubadour moderne : chemises amples en lin, gilets sans manches, foulards noués et bijoux en argent patiné. Des matières naturelles froissées avec goût, une allure d''artiste voyageur.', array['artiste', 'voyageur', 'lin', 'libre', 'patiné']::text[], array['#8A5A44', '#C87E4F', '#6B705C', '#E8D5B7', '#3F3229']::text[], '🌵', 28, 62, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('389a8e8f-fe1c-534c-81d9-111f26fb1607', 'vintage-70s-homme', 'Vintage 70s', 'homme', 'Le cool des seventies : cols pelle à tarte, velours côtelé, pattes d''eph et lunettes fumées. Des bruns, des ocres et des oranges, portés avec une nonchalance disco-rock assumée.', array['rétro', 'disco', 'velours', 'flare', 'vinyle']::text[], array['#C1440E', '#E3A857', '#7A542E', '#4A6741', '#2E1F14']::text[], '📻', 29, 68, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a99eba76-1150-50a0-b39a-85359e3b7370', 'safari-homme', 'Khaki Coded', 'homme', 'L''explorateur élégant : saharienne à quatre poches, tons sable et kaki, coton robuste et cuir fauve. Un vestiaire utilitaire chic qui évoque les grands espaces sans quitter la ville.', array['kaki', 'utilitaire', 'aventure', 'poches', 'terreux']::text[], array['#C2B280', '#6B705C', '#8B5E3C', '#E8DCC8', '#4A4634']::text[], '🦁', 30, 82, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('bedc2764-3c6c-51ae-90e7-97e8c9891d8a', 'western-homme', 'Western', 'homme', 'Le ranch dans la peau : chemise à empiècements et pressions nacrées, jean brut à santiags, veste en daim à franges. Du denim patiné, du cuir gravé et une boucle de ceinture qui ne passe pas inaperçue.', array['cowboycore', 'denim', 'daim', 'franges', 'héritage']::text[], array['#8B5E3C', '#4E3524', '#C19A6B', '#B22222', '#2F2A25']::text[], '🐎', 31, 72, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('78eeca9f-62d3-582f-9c94-8d0defb3c7b4', 'workwear-homme', 'Workwear', 'homme', 'L''héritage des vêtements de travail américains : toile canvas, denim brut, surchemises épaisses et boots increvables. Des pièces pensées pour durer, patinées par l''usage, portées amples et superposées.', array['carhartt style', 'chore jacket', 'canvas', 'double genou', 'patine']::text[], array['#6E4A2E', '#3E5C76', '#8A8378', '#2F2A25', '#C19A6B']::text[], '🔨', 32, 78, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d08abb26-8e73-501a-af5e-46581f7bed37', 'streetwear-homme', 'Streetwear', 'homme', 'La culture sneaker et les codes de la rue : hoodies oversize, cargos amples, casquettes et paires de collection. Un jeu de logos et de proportions XXL où la fraîcheur de la sneaker donne le ton.', array['urbain', 'sneakers', 'oversize', 'logo', 'hype']::text[], array['#111111', '#F2F2F2', '#4F7CAC', '#D64545', '#8D8D8D']::text[], '👟', 33, 70, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a5435f59-8230-5f11-ad73-f8a468bbfd81', 'gorpcore-homme', 'Gorpcore', 'homme', 'L''équipement de montagne porté en ville : coquilles imperméables, polaires rétro, pantalons de trek et chaussures de trail. Le zip, la sangle et le Gore-Tex comme éléments de style à part entière.', array['outdoor', 'technique', 'trail', 'fonctionnel', 'montagne']::text[], array['#4C5B45', '#E86A33', '#2F3E46', '#C9C5BA', '#7C9885']::text[], '🏔️', 34, 72, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5d2e77b7-e803-5ac6-b955-3028afba30f6', 'y2k-homme', 'Y2K', 'homme', 'Le revival 2000 masculin : jeans baggy délavés, lunettes fines futuristes, maillots oversize et vestes en nylon brillant. Un maximalisme pop assumé, entre clip de R&B et jeu vidéo rétro.', array['2000s', 'baggy', 'futuriste', 'pop', 'nostalgie']::text[], array['#7DD1F2', '#C0C0C0', '#F26BB5', '#1A1A2E', '#E8E8E8']::text[], '📟', 35, 70, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('305b1fab-664d-5840-9117-d7c49d145c10', 'grunge-homme', 'Grunge', 'homme', 'Seattle 1992 : flanelle usée sur t-shirt de groupe, jean troué, cardigan informe et cheveux dans les yeux. Un anti-style devenu style, où l''usure des pièces fait leur valeur.', array['rebelle', 'flanelle', 'usé', 'rock', 'nonchalance']::text[], array['#3A3335', '#6D3B3B', '#4E5B47', '#8A8378', '#1A1A1A']::text[], '🎧', 36, 56, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('30525268-a3bb-5abd-b448-e88d016ef4e0', 'athleisure-homme', 'Athleisure', 'homme', 'La performance au quotidien : joggings fuselés, t-shirts techniques, vestes légères et runners immaculés. Une silhouette sport propre et monochrome qui enchaîne salle, bureau et brunch.', array['sport', 'confort', 'technique', 'monochrome', 'propre']::text[], array['#D8CFC7', '#8E9AAF', '#3C3C3B', '#EFEAE4', '#2F4550']::text[], '🏃', 37, 60, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('b10496c3-541d-563e-afca-3a2b16d746d2', 'techwear-homme', 'Techwear', 'homme', 'Le ninja urbain : layering noir intégral, membranes imperméables, pantalons à sangles et sacoches modulaires. Chaque pièce a une fonction, chaque zip une raison d''être — l''esthétique naît de l''utilité.', array['futuriste', 'modulaire', 'noir', 'fonctionnel', 'urbain']::text[], array['#0A0A0A', '#2D2D2D', '#4A4E54', '#748386', '#101820']::text[], '🥷', 38, 45, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d6d590d5-601f-5188-9e2a-a3938a7dcd79', 'rock-homme', 'Rockstar', 'homme', 'Le rocker éternel : perfecto usé, jean slim noir, t-shirt de tournée et boots à talon cubain. Du cuir, des bagues en argent et une dégaine qui sent la scène et le bitume.', array['rockstar', 'cuir', 'skinny', 'band tee vintage', 'scène']::text[], array['#000000', '#2B2B2B', '#7A0C0C', '#C0A062', '#5E5E5E']::text[], '🎸', 39, 66, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d7492fb9-478d-5047-abfe-dab44dd5f587', 'vintage-90s-homme', 'Vintage 90s', 'homme', 'Le casual des années 90 : jeans amples délavés, sweats colorblock, polaires imprimées et baskets rétro. Une décontraction de sitcom et de vieux catalogues, redevenue le summum du cool.', array['rétro', 'colorblock', 'denim', 'sitcom', 'nostalgie']::text[], array['#5B6770', '#8C6A5D', '#3E5C76', '#C9C2B6', '#6E1423']::text[], '📺', 40, 64, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a9f2fcef-f74b-5dfc-9a82-2bc95ccb7a95', 'avant-garde-homme', 'Archive Fashion', 'homme', 'La silhouette comme manifeste : noir intégral, volumes déconstruits, jupes-pantalons et superpositions asymétriques. Une mode conceptuelle qui interroge le vêtement masculin plus qu''elle ne l''habille.', array['archive', 'déconstruit', 'pièces rares', 'designer vintage', 'silhouette']::text[], array['#000000', '#1E1E1E', '#4B4B4B', '#8F8F8F', '#F5F5F5']::text[], '⬛', 41, 62, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('9d5fd6ef-b0cb-5b5c-8241-bff3f70555b2', 'skate-homme', 'Skater', 'homme', 'Le vestiaire du skatepark : pantalon large qui casse sur la chaussure, t-shirt graphique, sweat à capuche et paire vulcanisée abîmée par le grip. Une authenticité qui ne se force pas.', array['skater', 'baggy', 'graphique', 'vulcanisé', 'DIY']::text[], array['#6B7A5E', '#D9D2C5', '#232323', '#A24936', '#3E5C76']::text[], '🛹', 42, 66, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('c6d063b6-30b3-5ae5-8242-5fda44a865f6', 'hip-hop-homme', '90s Hip-Hop', 'homme', 'Du bloc au stade : survêtements coordonnés, doudounes XXL, chaînes en or et sneakers de collection au pied. L''héritage du rap dans les proportions, les logos et l''assurance de la démarche.', array['90s hip hop', 'baggy', 'varsity', 'boots jaunes', 'or']::text[], array['#111111', '#D4AF37', '#7B1E1E', '#F5F5F5', '#3B3B98']::text[], '🎙️', 43, 58, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d6222bb5-7f97-5eb7-a0ac-9ac914b1a668', 'artsy-homme', 'Downtown Boy', 'homme', 'L''artiste en résidence : chemises à imprimés picturaux, pantalons amples colorés, vestes dépareillées et lunettes d''architecte. Un goût du mélange et de la pièce chinée qui transforme la tenue en collage.', array['downtown', 'indie', 'friperie', 'créatif', 'urbain']::text[], array['#E63946', '#F4A261', '#2A9D8F', '#264653', '#F1FAEE']::text[], '🖌️', 44, 72, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5ac624fe-9092-54da-b3a6-3264f23a807c', 'indie-sleaze-femme', 'Indie Sleaze', 'femme', 'Le retour du chaos cool des années 2008-2012 : jean skinny, t-shirt de groupe chiné, cuir clouté et eyeliner charbonneux. Un style volontairement débraillé, photographié au flash, qui envoie balader la perfection clean girl. On superpose du vintage authentique et on assume le froissé.', array['déglingué', 'rock', 'flash', 'nocturne', 'vintage', 'rebelle']::text[], array['#1a1a1a', '#722f37', '#c0c0c0', '#4a4458']::text[], '🎸', 45, 90, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ac6f9f38-aad6-577e-9c64-b32f786f3454', 'poete-core-femme', 'Poetcore', 'femme', 'Le rebranding torturé de l''académique, annoncé par Pinterest (+175 % de recherches) : col roulé oversize, blazer vintage trop grand, sacoche de messager pleine de carnets. Une mélancolie littéraire portée avec nonchalance, entre bibliothèque et café de quartier.', array['littéraire', 'col roulé', 'blazer vintage', 'sacoche usée', 'mélancolique', 'intello']::text[], array['#2f2a25', '#6b5b4a', '#a89f91', '#d8d2c4']::text[], '🖋️', 46, 78, array['18-25', '26-35']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('db611727-8008-5693-ac25-e5378d91430d', 'sporty-preppy-femme', 'Blokette', 'femme', 'Le vestiaire collégial dopé au sport : jupe plissée et veste teddy, polo rétro et sneakers en daim, casquette portée avec des ballerines. Un mix tomboy-féminin qui sent le campus américain vintage et le club de tennis des années 80.', array['maillot de foot', 'jupe plissée', 'terrace', 'girly', 'rétro sport', 'socquettes']::text[], array['#1f3d2b', '#f5f0e1', '#7a1f2b', '#c9b458']::text[], '🎾', 47, 70, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a457ec9b-60b7-50dd-9d63-f644ea5e1f53', 'goth-romantique-femme', 'Romantic Goth', 'femme', 'L''esthétique « after-dark » annoncée par Pinterest : dentelle noire, velours, ongles jet black et romantisme sombre avec une touche de glamour glossy. Moins déguisement gothique que féminité nocturne — entre héroïne victorienne et sortie de concert.', array['vamp', 'dentelle noire', 'velours', 'gothique', 'nocturne', 'glamour']::text[], array['#0d0d0d', '#5c0a1e', '#3b2f4a', '#8a8a8a']::text[], '🥀', 48, 72, array['18-25']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('0e852ab0-84b3-550b-bbd0-b0c81df2e775', 'blokecore-homme', 'Blokecore', 'homme', 'La culture foot anglaise version Gen Z, amplifiée par l''année Coupe du Monde : maillot de foot vintage rentré dans un jean droit, sneakers terrace en daim et veste de survêtement rétro. L''uniforme décontracté des terrasses de pub, porté avec une nonchalance totalement assumée.', array['football', 'maillot rétro', 'terrace', 'adidas vintage', 'world cup 2026']::text[], array['#1e5631', '#ffffff', '#c8102e', '#14213d']::text[], '⚽', 49, 88, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a0c0b602-6ab6-59ae-ad41-2f6d97248893', 'indie-sleaze-homme', 'Indie Sleaze', 'homme', 'Le revival rock 2008 côté hommes : jean skinny noir, veste militaire cintrée type Napoléon vue chez McQueen, t-shirt de groupe et boots pointues. La silhouette Libertines-Strokes qui vient concurrencer le baggy, photographiée au flash à deux heures du matin.', array['rock', 'skinny', 'nocturne', 'vintage', 'débraillé']::text[], array['#1a1a1a', '#6e6e6e', '#722f37', '#d9d9d9']::text[], '🎤', 50, 84, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('477da5df-e2b9-5109-8249-c0a9c9cae8d3', 'tailoring-decontracte-homme', 'Tailoring Décontracté', 'homme', 'L''élégance relâchée des podiums printemps-été 2026, de Dior à Auralee : costume fluide à épaule tombante, chemise déboutonnée sans cravate, mocassins pieds nus voire sandales de ville. Le tailleur qui a arrêté de se prendre au sérieux — habillé, jamais raide.', array['fluide', 'élégant', 'relâché', 'estival', 'nonchalant']::text[], array['#b8a88a', '#6d6a5f', '#2e2c28', '#e8e2d0']::text[], '🥂', 51, 74, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a26d4fc2-2403-53bd-b291-9d9efe557bf4', 'poete-homme', 'Poetcore', 'homme', 'Le nouveau visage de l''académique selon Pinterest : col roulé oversize, blazer vintage aux coudes marqués, sacoche pleine de livres et écharpe interminable. Une mélancolie littéraire et débraillée, mi-étudiant en lettres, mi-chanteur folk.', array['poetcore', 'col roulé oversize', 'blazer vintage', 'sacoche', 'littéraire']::text[], array['#35302a', '#776b58', '#b3a48c', '#ded6c4']::text[], '📜', 52, 80, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('4ab5b790-e18f-5a96-806d-b0ea4fa32f91', 'eclectic-grandpa-homme', 'Eclectic Grandpa', 'homme', 'Le style grand-père chiné avec goût : cardigan en grosse maille rétro, pantalon plissé taille haute, mocassins chunky et lunettes cerclées. Un art du dépareillé qui mélange les décennies — comme si toute la garde-robe venait d''un vide-grenier de qualité.', array['chiné', 'rétro', 'dépareillé', 'maille', 'vintage']::text[], array['#8b7355', '#556b2f', '#b0a695', '#4a3f35']::text[], '🧶', 53, 72, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('cecbcc79-34ae-53f2-bd0f-01b655ef1d03', 'dandy-maximaliste-homme', 'Dandy Maximaliste', 'homme', 'Le retour de l''ornement au masculin : broches sur le revers (revival annoncé par Pinterest), foulards en soie, velours coloré et broderies vues sur les podiums SS26. L''homme qui ose le détail précieux et traite chaque tenue comme une déclaration.', array['broche', 'maximaliste', 'velours', 'bijoux dorés', 'excentrique']::text[], array['#4b0082', '#d4af37', '#2c1810', '#7b1e3c']::text[], '🎩', 54, 68, array['25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d36b6fb4-edd5-5fff-a3e2-7feb00f5f3fe', 'marin-pecheur-homme', 'Fisherman Core', 'homme', 'Le vestiaire des quais réinterprété, poussé par Pinterest et les podiums : gros pull irlandais torsadé, ciré, bonnet docker et sandales de pêcheur l''été. Une masculinité tranquille faite de matières qui se bonifient avec l''âge, zéro logo.', array['maritime', 'torsades', 'authentique', 'brut', 'artisanal']::text[], array['#2c3e50', '#ecf0f1', '#8b7d6b', '#5f7470']::text[], '🎣', 55, 74, array['18-25', '25-30']::text[]);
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

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('2aa66571-7497-5215-be63-e2862f1333e9', 'downtown-girl-femme', 'Downtown Girl', 'femme', 'La citadine cool qui traîne entre cafés, friperies et concerts, casque sur les oreilles. Un mélange de grunge 2000s et de féminité nonchalante, dans une palette sombre de bruns, gris et bordeaux. Tout a l''air chiné, rien n''a l''air neuf.', array['citadin', 'friperie', 'musique', 'nonchalant', 'vintage', 'café']::text[], array['#3B3A38', '#6B5D4F', '#8A8578', '#1E1D1B', '#B0A99C']::text[], '🎧', 56, 76, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('2aa66571-7497-5215-be63-e2862f1333e9', 'haut', 'baby tee graphique à imprimé groupe de musique', array['gris délavé', 'noir']::text[], 'baby tee graphique vintage band', 0),
('2aa66571-7497-5215-be63-e2862f1333e9', 'haut', 'pull oversize en maille chinée', array['brun', 'gris']::text[], 'pull oversize maille vintage femme', 1),
('2aa66571-7497-5215-be63-e2862f1333e9', 'bas', 'jean droit taille basse délavé', array['bleu délavé']::text[], 'jean droit taille basse délavé femme', 2),
('2aa66571-7497-5215-be63-e2862f1333e9', 'bas', 'mini-jupe écossaise à carreaux', array['bordeaux', 'gris']::text[], 'mini jupe plaid carreaux écossais', 3),
('2aa66571-7497-5215-be63-e2862f1333e9', 'robe', 'robe nuisette en satin portée sur un tee-shirt', array['noir', 'chocolat']::text[], 'robe nuisette satin superposition', 4),
('2aa66571-7497-5215-be63-e2862f1333e9', 'veste-manteau', 'veste en cuir oversize d''allure vintage', array['noir', 'marron']::text[], 'veste cuir oversize vintage femme', 5),
('2aa66571-7497-5215-be63-e2862f1333e9', 'veste-manteau', 'sweat zippé gris à capuche', array['gris chiné']::text[], 'sweat zippé capuche gris femme', 6),
('2aa66571-7497-5215-be63-e2862f1333e9', 'chaussures', 'bottines chunky en cuir noir à semelle crantée', array['noir']::text[], 'bottines plateforme cuir noir semelle crantée', 7),
('2aa66571-7497-5215-be63-e2862f1333e9', 'chaussures', 'baskets montantes en toile', array['noir', 'écru']::text[], 'baskets montantes toile femme', 8),
('2aa66571-7497-5215-be63-e2862f1333e9', 'sac', 'tote bag en toile épaisse', array['écru', 'kaki']::text[], 'tote bag toile canvas', 9),
('2aa66571-7497-5215-be63-e2862f1333e9', 'bijoux', 'anneaux argentés épais et bagues superposées', array['argenté']::text[], 'bagues argent chunky superposition', 10),
('2aa66571-7497-5215-be63-e2862f1333e9', 'accessoire', 'casque audio arceau porté autour du cou', array['noir', 'argenté']::text[], 'casque audio arceau rétro', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('81b1e6d1-823a-5c04-8d17-0911370f1415', 'acubi-femme', 'Acubi', 'femme', 'Le minimalisme coréen version streetwear : silhouettes amples en bas, ajustées en haut, dans un dégradé de gris, beige et olive. Une allure futuriste et discrète à la fois, née de la scène mode de Séoul et amplifiée par TikTok.', array['coréen', 'minimal', 'streetwear', 'neutre', 'épuré', 'futuriste']::text[], array['#C7C3BC', '#8E8B86', '#5A5752', '#E8E5DF', '#2F2E2C']::text[], '🩶', 57, 64, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'haut', 'débardeur asymétrique ajusté', array['gris', 'écru']::text[], 'top asymétrique une épaule minimal', 0),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'haut', 'tee-shirt manches longues près du corps à coutures apparentes', array['gris clair', 'taupe']::text[], 'top manches longues coutures contrastées', 1),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'bas', 'pantalon cargo très large taille basse', array['gris', 'olive']::text[], 'pantalon cargo large taille basse femme', 2),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'bas', 'maxi jupe droite en toile ou denim', array['gris', 'denim brut']::text[], 'maxi jupe longue droite denim', 3),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'robe', 'robe longue moulante minimaliste sans coutures visibles', array['gris', 'noir']::text[], 'robe longue moulante minimaliste', 4),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'veste-manteau', 'veste zippée courte et ajustée', array['gris', 'beige']::text[], 'veste zippée courte ajustée y2k minimal', 5),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'veste-manteau', 'blouson en nylon léger coupe boxy', array['gris acier', 'noir']::text[], 'blouson nylon boxy unisexe', 6),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'chaussures', 'baskets chunky à semelle épaisse', array['blanc cassé', 'gris']::text[], 'baskets chunky semelle épaisse', 7),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'chaussures', 'mocassins à plateforme', array['noir']::text[], 'mocassins plateforme chunky femme', 8),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'sac', 'sac hobo souple porté épaule', array['gris', 'noir']::text[], 'sac hobo minimaliste souple', 9),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'bijoux', 'boucles d''oreilles argentées sculpturales', array['argenté']::text[], 'boucles oreilles argent sculptural minimal', 10),
('81b1e6d1-823a-5c04-8d17-0911370f1415', 'accessoire', 'lunettes étroites rectangulaires', array['noir', 'gris fumé']::text[], 'lunettes rectangulaires fines futuristes', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('95a2e61c-1de7-57af-8887-fe5274331dbe', 'fairy-grunge-femme', 'Fairy Grunge', 'femme', 'La rencontre du féérique et du grunge : tulle vaporeux et résille déchirée, ailes de papillon et grosses bottes. Une esthétique de forêt enchantée passée au filtre Tumblr, portée par des superpositions infinies de mailles usées.', array['féérique', 'forêt', 'superposition', 'usé', 'éthéré', 'alternatif']::text[], array['#7A8471', '#4A4458', '#A99EB5', '#3B3B33', '#D8CDBE']::text[], '🧚', 58, 58, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'haut', 'top en résille porté sous un tee-shirt délavé', array['noir', 'vert mousse']::text[], 'top résille superposition grunge', 0),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'haut', 'cardigan en maille ajourée d''aspect usé', array['gris', 'lavande passé']::text[], 'cardigan maille ajourée oversize grunge', 1),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'bas', 'jupe longue asymétrique en mousseline à ourlet brut', array['vert forêt', 'gris']::text[], 'jupe longue asymétrique mousseline fée', 2),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'bas', 'jean large déchiré taille basse', array['délavé', 'gris']::text[], 'jean baggy déchiré grunge', 3),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'robe', 'robe babydoll vaporeuse à bretelles fines', array['blanc cassé', 'mauve']::text[], 'robe babydoll vaporeuse vintage', 4),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'veste-manteau', 'gilet long en grosse maille de style chiné', array['brun', 'vert']::text[], 'gilet long grosse maille vintage', 5),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'chaussures', 'bottes à plateforme à lacets', array['noir']::text[], 'bottes plateforme lacets grunge', 6),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'chaussures', 'ballerines usées portées avec jambières', array['noir', 'crème']::text[], 'ballerines souples jambières maille', 7),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'sac', 'besace en patchwork de tissus', array['multicolore passé']::text[], 'sac besace patchwork bohème', 8),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'bijoux', 'colliers à breloques papillons et fées superposés', array['argenté']::text[], 'collier breloque papillon fée argent', 9),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'accessoire', 'mitaines longues en maille', array['gris', 'noir']::text[], 'mitaines longues maille grunge', 10),
('95a2e61c-1de7-57af-8887-fe5274331dbe', 'accessoire', 'jambières en tricot froncées sur les chevilles', array['crème', 'gris']::text[], 'jambières tricot leg warmers', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'light-academia-femme', 'Light Academia', 'femme', 'La sœur lumineuse de la dark academia : bibliothèques baignées de soleil, crème, camel et écru. Chemises à lavallière, mailles fines et plis soignés pour une érudition douce et optimiste.', array['studieux', 'lumineux', 'crème', 'littéraire', 'classique', 'doux']::text[], array['#EDE6D6', '#C9B896', '#A67C52', '#F5F1E8', '#6B5B45']::text[], '📜', 59, 56, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'haut', 'chemise blanche à col lavallière', array['blanc', 'ivoire']::text[], 'chemise col lavallière blanche femme', 0),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'haut', 'pull fin col V porté sur chemise', array['crème', 'camel']::text[], 'pull col V fin superposition chemise', 1),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'haut', 'gilet sans manches en maille torsadée', array['écru', 'beige']::text[], 'gilet sans manches maille torsadée', 2),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'bas', 'pantalon large à pinces', array['beige', 'sable']::text[], 'pantalon large pinces taille haute beige', 3),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'bas', 'jupe midi plissée', array['crème', 'camel']::text[], 'jupe midi plissée beige', 4),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'robe', 'robe chemise en lin ceinturée', array['écru', 'beige clair']::text[], 'robe chemise lin ceinturée midi', 5),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'veste-manteau', 'blazer croisé écru', array['écru', 'crème']::text[], 'blazer croisé écru femme', 6),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'veste-manteau', 'trench léger camel', array['camel']::text[], 'trench camel classique femme', 7),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'chaussures', 'mocassins en cuir à mors', array['cognac', 'marron']::text[], 'mocassins cuir mors femme', 8),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'chaussures', 'babies en cuir à brides', array['marron', 'noir']::text[], 'babies mary jane cuir brides', 9),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'sac', 'sac cartable en cuir cognac', array['cognac']::text[], 'sac cartable cuir vintage', 10),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'bijoux', 'montre fine à bracelet doré', array['doré']::text[], 'montre fine dorée minimaliste', 11),
('ce7e43c3-7fcc-58c9-a9f0-484ddbf150dc', 'accessoire', 'foulard en soie noué au cou ou au sac', array['crème', 'motifs discrets']::text[], 'foulard soie carré vintage', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'rockstar-girlfriend-femme', 'Rockstar Girlfriend', 'femme', 'Backstage à 3 h du matin : tee de groupe volé à son mec, slim noir, fausse fourrure et lunettes noires en pleine nuit. Une nonchalance rock magnétique, cousine glamour de l''indie sleaze.', array['rock', 'backstage', 'nocturne', 'cuir', 'effronté', 'vintage']::text[], array['#0F0E0E', '#5C1A1A', '#7D7A76', '#C0BDB8', '#2E2B29']::text[], '🖤', 60, 62, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'haut', 'tee-shirt de groupe vintage délavé coupe ajustée', array['noir délavé', 'gris']::text[], 'tee shirt band vintage délavé', 0),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'haut', 'top en dentelle noire à fines bretelles', array['noir']::text[], 'caraco dentelle noire', 1),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'bas', 'jean slim noir usé', array['noir délavé']::text[], 'jean slim noir usé femme', 2),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'bas', 'pantalon en cuir ou simili droit', array['noir']::text[], 'pantalon simili cuir noir femme', 3),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'robe', 'mini-robe noire moulante portée sous perfecto', array['noir']::text[], 'mini robe noire moulante', 4),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'veste-manteau', 'perfecto en cuir cintré', array['noir']::text[], 'perfecto cuir cintré femme', 5),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'veste-manteau', 'manteau en fausse fourrure porté sur tenue de soirée', array['noir', 'brun']::text[], 'manteau fausse fourrure vintage', 6),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'chaussures', 'santiags noires en cuir', array['noir']::text[], 'santiags cuir noir femme', 7),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'chaussures', 'bottines à talon effilé', array['noir']::text[], 'bottines talon aiguille cuir', 8),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'sac', 'sac baguette en cuir noir', array['noir']::text[], 'sac baguette cuir noir vintage', 9),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'bijoux', 'colliers superposés argentés à pendentifs croix', array['argenté']::text[], 'colliers superposés croix argent rock', 10),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'accessoire', 'lunettes de soleil oversize portées de nuit', array['noir']::text[], 'lunettes soleil oversize noires rock', 11),
('a72f0dd5-0768-5bdb-a4e0-694923d6d00d', 'accessoire', 'ceinture cloutée en cuir', array['noir', 'argenté']::text[], 'ceinture cloutée cuir rock', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('d5868a09-de91-59fc-89fd-a26472b3370e', 'dark-feminine-femme', 'Dark Feminine', 'femme', 'La féminité comme un pouvoir : satin noir, bordeaux profond, silhouettes sculptées et regard assumé. Moins girly que la coquette, plus magnétique que le glamour classique — l''énergie femme fatale de Pinterest.', array['femme fatale', 'magnétique', 'satin', 'sombre', 'sensuel', 'puissant']::text[], array['#151317', '#4B1F2E', '#7A2E3F', '#2E2A2E', '#8B8288']::text[], '🥀', 61, 64, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('d5868a09-de91-59fc-89fd-a26472b3370e', 'haut', 'corset structuré porté en top', array['noir', 'bordeaux']::text[], 'corset top structuré noir', 0),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'haut', 'body à col bardot manches longues', array['noir']::text[], 'body col bardot manches longues', 1),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'bas', 'jupe crayon fendue taille haute', array['noir', 'bordeaux']::text[], 'jupe crayon fendue taille haute', 2),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'bas', 'pantalon cigarette taille haute', array['noir']::text[], 'pantalon cigarette taille haute noir', 3),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'robe', 'robe longue en satin fendue à fines bretelles', array['noir', 'bordeaux']::text[], 'robe satin fendue slip dress', 4),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'veste-manteau', 'blazer cintré à épaules marquées', array['noir']::text[], 'blazer cintré épaulettes femme', 5),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'veste-manteau', 'trench long en cuir ou simili', array['noir', 'brun foncé']::text[], 'trench long simili cuir femme', 6),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'chaussures', 'escarpins pointus à talon fin', array['noir']::text[], 'escarpins pointus talon aiguille noirs', 7),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'chaussures', 'bottes hautes moulantes à talon', array['noir']::text[], 'cuissardes bottes hautes talon noires', 8),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'sac', 'sac à main structuré à fermoir doré', array['noir']::text[], 'sac main structuré fermoir doré', 9),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'bijoux', 'boucles d''oreilles pendantes dorées', array['doré']::text[], 'boucles pendantes dorées statement', 10),
('d5868a09-de91-59fc-89fd-a26472b3370e', 'accessoire', 'gants longs en satin', array['noir']::text[], 'gants longs satin soirée', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'model-off-duty-femme', 'Model Off Duty', 'femme', 'La dégaine des mannequins entre deux castings : tank blanc, jean brut, blazer volé aux hommes et lunettes noires. Zéro effort apparent, proportions parfaites — le uniform cool des it-girls new-yorkaises.', array['effortless', 'cool', 'urbain', 'basiques', 'oversize', 'it-girl']::text[], array['#1E1E1E', '#7A7266', '#C9C2B6', '#4E4A44', '#EFEAE2']::text[], '🕶️', 62, 62, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'haut', 'débardeur blanc côtelé', array['blanc']::text[], 'débardeur tank blanc côtelé', 0),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'haut', 'chemise oversize à rayures fines', array['blanc', 'bleu clair']::text[], 'chemise oversize rayures masculine femme', 1),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'bas', 'jean droit brut taille mi-haute', array['denim brut']::text[], 'jean droit brut coupe masculine femme', 2),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'bas', 'pantalon de tailleur large fluide', array['gris anthracite', 'noir']::text[], 'pantalon tailleur large fluide femme', 3),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'robe', 'robe nuisette en soie sous veste oversize', array['noir', 'champagne']::text[], 'slip dress soie minimaliste', 4),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'veste-manteau', 'blazer oversize de coupe masculine', array['noir', 'gris']::text[], 'blazer oversize masculin femme', 5),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'veste-manteau', 'manteau long en laine droit', array['camel', 'gris anthracite']::text[], 'manteau long laine droit oversize', 6),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'chaussures', 'baskets basses rétro en cuir', array['blanc', 'vert']::text[], 'baskets basses rétro cuir blanches', 7),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'chaussures', 'boots plates en cuir à bout carré', array['noir']::text[], 'boots plates cuir bout carré', 8),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'sac', 'grand cabas en cuir souple', array['noir', 'cognac']::text[], 'grand cabas cuir souple tote', 9),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'bijoux', 'fines créoles dorées', array['doré']::text[], 'créoles fines dorées', 10),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'accessoire', 'lunettes de soleil noires oversize', array['noir']::text[], 'lunettes soleil noires oversize carrées', 11),
('ea6707e2-d7aa-5d73-b2cc-75b127716957', 'accessoire', 'écharpe XXL en laine jetée sur l''épaule', array['gris', 'beige']::text[], 'écharpe XXL laine oversize', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'tenniscore-femme', 'Tenniscore', 'femme', 'Le country club sans le country club : jupes plissées blanches, polos cintrés, pulls à liserés jetés sur les épaules. Une allure sportive et préppy, aussi à l''aise en terrasse que sur le court.', array['tennis', 'sportif', 'blanc', 'preppy', 'estival', 'frais']::text[], array['#FFFFFF', '#2F5233', '#C7D9C5', '#F2EFE6', '#1F3A24']::text[], '🎾', 63, 55, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'haut', 'polo blanc cintré', array['blanc']::text[], 'polo blanc cintré femme', 0),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'haut', 'débardeur côtelé blanc', array['blanc', 'écru']::text[], 'débardeur côtelé blanc sport', 1),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'haut', 'pull col V à liserés porté sur les épaules', array['crème', 'vert']::text[], 'pull cricket col V liserés', 2),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'bas', 'jupe plissée de tennis', array['blanc', 'vert']::text[], 'jupe plissée tennis blanche', 3),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'bas', 'short taille haute en toile blanche', array['blanc']::text[], 'short taille haute toile blanc', 4),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'robe', 'robe de tennis ajustée à jupe évasée', array['blanc']::text[], 'robe tennis ajustée sport', 5),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'veste-manteau', 'veste de survêtement rétro zippée', array['blanc', 'vert forêt']::text[], 'veste survêtement rétro zippée', 6),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'chaussures', 'baskets basses blanches en cuir', array['blanc']::text[], 'baskets tennis cuir blanches rétro', 7),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'sac', 'sac de sport en toile porté épaule', array['écru', 'vert']::text[], 'sac sport toile rétro', 8),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'bijoux', 'bracelet rivière de strass', array['argenté']::text[], 'bracelet tennis strass argenté', 9),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'accessoire', 'socquettes blanches à revers', array['blanc']::text[], 'socquettes blanches revers sport', 10),
('6df1d745-8f34-5e2a-87f4-b03aadc411a8', 'accessoire', 'visière ou casquette blanche', array['blanc']::text[], 'visière casquette blanche tennis', 11);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'quiet-luxury-femme', 'Quiet Luxury', 'femme', 'Le luxe qui ne dit pas son nom : cachemire, soie, laine, coupes impeccables et zéro logo. Une richesse chuchotée en camel, ivoire et gris — l''anti-fast-fashion devenu idéal Pinterest.', array['discret', 'cachemire', 'sans logo', 'raffiné', 'neutre', 'intemporel']::text[], array['#EAE4DA', '#B7A99A', '#6E6259', '#2E2A26', '#D6CFC4']::text[], '🤍', 64, 72, array['26-35', '18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'haut', 'pull col rond en cachemire ou laine fine', array['ivoire', 'camel']::text[], 'pull cachemire col rond femme', 0),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'haut', 'chemise en soie fluide', array['ivoire', 'gris perle']::text[], 'chemise soie fluide femme', 1),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'bas', 'pantalon de tailleur fluide à pli marqué', array['gris', 'camel']::text[], 'pantalon tailleur fluide pli femme', 2),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'bas', 'jupe midi crayon en laine', array['gris anthracite', 'beige']::text[], 'jupe midi crayon laine', 3),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'robe', 'robe fourreau minimaliste en maille', array['camel', 'noir']::text[], 'robe fourreau maille minimaliste', 4),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'veste-manteau', 'blazer en laine parfaitement coupé', array['gris', 'marine']::text[], 'blazer laine coupe impeccable femme', 5),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'veste-manteau', 'manteau long en laine camel', array['camel']::text[], 'manteau long laine camel femme', 6),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'chaussures', 'mocassins en cuir souple', array['noir', 'cognac']::text[], 'mocassins cuir souple femme', 7),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'chaussures', 'escarpins slingback à petit talon', array['beige', 'noir']::text[], 'escarpins slingback talon moyen', 8),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'sac', 'sac porté main en cuir grainé sans logo', array['noir', 'taupe']::text[], 'sac cuir grainé structuré sans logo', 9),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'bijoux', 'boucles d''oreilles en or discrètes', array['doré']::text[], 'boucles oreilles or discrètes puces', 10),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'accessoire', 'ceinture fine en cuir à boucle discrète', array['noir', 'cognac']::text[], 'ceinture fine cuir boucle discrète', 11),
('5f1bd931-a7dc-54fd-9d11-a1e8ce831276', 'accessoire', 'carré de soie uni ou à motif sobre', array['ivoire', 'camel']::text[], 'carré soie foulard sobre', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'cyber-y2k-femme', 'Cyber Y2K', 'femme', 'Le futur tel qu''on l''imaginait en 2001 : argenté chromé, holographique, lunettes bouclier et cargo taille basse. La face futuriste du Y2K, plus matrix que pop, ressuscitée par la vague tech de la gen Z.', array['futuriste', 'chromé', 'holographique', '2000s', 'cyber', 'métallisé']::text[], array['#B5B8BF', '#66D1E0', '#D96BC8', '#1B1B24', '#EDEDF2']::text[], '🪩', 65, 54, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'haut', 'top métallisé asymétrique', array['argenté']::text[], 'top métallisé asymétrique argenté', 0),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'haut', 'baby tee à imprimé futuriste', array['gris', 'bleu glacier']::text[], 'baby tee imprimé futuriste y2k', 1),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'bas', 'pantalon cargo taille basse à sangles', array['gris', 'noir']::text[], 'cargo taille basse sangles y2k', 2),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'bas', 'mini-jupe métallisée', array['argenté', 'rose métallisé']::text[], 'mini jupe métallisée argentée', 3),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'robe', 'mini-robe holographique', array['irisé', 'argenté']::text[], 'robe holographique irisée mini', 4),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'veste-manteau', 'doudoune courte brillante', array['argenté', 'noir']::text[], 'doudoune courte métallisée brillante', 5),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'veste-manteau', 'bomber en nylon irisé', array['gris irisé']::text[], 'bomber nylon irisé futuriste', 6),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'chaussures', 'baskets chunky argentées', array['argenté', 'blanc']::text[], 'baskets chunky argentées métallisées', 7),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'chaussures', 'bottes moulantes métallisées', array['argenté']::text[], 'bottes métallisées argentées', 8),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'sac', 'mini sac d''épaule métallisé', array['argenté', 'rose']::text[], 'mini sac épaule métallisé y2k', 9),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'bijoux', 'bijoux chromés sculpturaux', array['argenté']::text[], 'bijoux chrome sculptural argent', 10),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'accessoire', 'lunettes bouclier étroites teintées', array['bleu', 'fumé']::text[], 'lunettes bouclier étroites y2k', 11),
('116ecc1a-a4a8-5ac7-a4d7-cdc6b744748a', 'accessoire', 'ceinture chaîne portée sur les hanches', array['argenté']::text[], 'ceinture chaîne hanches y2k', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('61d8c980-035d-51b0-9b93-eeda927d8cad', 'european-summer-femme', 'European Summer', 'femme', 'L''été fantasmé des vacances méditerranéennes : lin blanc, robes fluides, panier en osier et sandales plates sur les pavés. L''esthétique Amalfi-Santorin qui inonde Pinterest chaque printemps.', array['méditerranée', 'lin', 'vacances', 'solaire', 'fluide', 'dolce vita']::text[], array['#F5EFE0', '#2E5FA3', '#E8B94E', '#C24B33', '#8FA98F']::text[], '🍋', 66, 66, array['18-25', '26-35']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'haut', 'top dos nu en lin', array['blanc', 'écru']::text[], 'top dos nu lin été', 0),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'haut', 'chemise en lin blanche oversize portée ouverte', array['blanc']::text[], 'chemise lin blanche oversize plage', 1),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'bas', 'short taille haute en lin', array['écru', 'sable']::text[], 'short lin taille haute femme', 2),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'bas', 'jupe longue fluide imprimée', array['bleu', 'blanc']::text[], 'jupe longue fluide imprimé méditerranéen', 3),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'robe', 'robe longue en lin blanche à bretelles', array['blanc']::text[], 'robe longue lin blanche été', 4),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'robe', 'robe midi à imprimé vichy ou citrons', array['bleu', 'jaune']::text[], 'robe midi imprimé vichy citrons', 5),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'veste-manteau', 'gilet léger en maille de coton porté sur les épaules', array['écru', 'bleu ciel']::text[], 'gilet maille coton léger été', 6),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'chaussures', 'sandales plates en cuir à lanières', array['cognac', 'naturel']::text[], 'sandales plates cuir lanières', 7),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'chaussures', 'espadrilles compensées', array['écru', 'naturel']::text[], 'espadrilles compensées toile', 8),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'sac', 'panier en osier ou raphia', array['naturel']::text[], 'sac panier osier raphia plage', 9),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'bijoux', 'bijoux dorés à pendentifs coquillages', array['doré']::text[], 'collier coquillage doré été', 10),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'accessoire', 'foulard noué dans les cheveux', array['bleu', 'imprimé']::text[], 'foulard cheveux imprimé été', 11),
('61d8c980-035d-51b0-9b93-eeda927d8cad', 'accessoire', 'lunettes de soleil ovales rétro', array['écaille', 'noir']::text[], 'lunettes soleil ovales rétro', 12);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'opium-style-homme', 'Opium Style', 'homme', 'Aesthetic sombre née de la scène rap d''Atlanta, entre goth, punk et streetwear futuriste. Tout-noir, silhouettes contrastées — slim stacké ou volume oversize — cuir, argent et attitude nocturne. Le vestiaire des concerts et de la nuit, radicalement monochrome.', array['sombre', 'nocturne', 'cuir', 'argenté', 'monochrome', 'rage']::text[], array['#000000', '#1A1A1A', '#3D3D3D', '#C0C0C0', '#5C0A0A']::text[], '🖤', 67, 76, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'haut', 'tee-shirt noir oversize à graphisme délavé', array['noir']::text[], 'tee shirt noir oversize graphique delave', 0),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'haut', 'hoodie noir court et boxy', array['noir']::text[], 'hoodie court boxy noir homme', 1),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'haut', 'débardeur côtelé noir près du corps', array['noir']::text[], 'debardeur cotele noir homme', 2),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'bas', 'jean noir skinny stacké sur la chaussure', array['noir']::text[], 'jean skinny noir stacke homme', 3),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'bas', 'pantalon cargo noir ample à poches', array['noir']::text[], 'pantalon cargo noir baggy homme', 4),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'bas', 'pantalon en cuir ou simili noir', array['noir']::text[], 'pantalon cuir noir homme', 5),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'veste-manteau', 'perfecto en cuir noir oversize', array['noir']::text[], 'perfecto cuir noir oversize homme', 6),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'veste-manteau', 'doudoune noire courte volumineuse', array['noir']::text[], 'doudoune courte noire oversize homme', 7),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'chaussures', 'bottes moto en cuir noir à bout carré', array['noir']::text[], 'bottes moto cuir noir bout carre homme', 8),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'chaussures', 'sneakers montantes noires chunky', array['noir']::text[], 'sneakers montantes chunky noires homme', 9),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'bijoux', 'bagues argentées épaisses portées empilées', array['argenté']::text[], 'bagues argent epaisses homme lot', 10),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'bijoux', 'chaîne argentée avec pendentif croix', array['argenté']::text[], 'collier chaine pendentif croix argent homme', 11),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'accessoire', 'lunettes de soleil noires étroites rectangulaires', array['noir']::text[], 'lunettes soleil rectangulaires etroites noires', 12),
('87a07f19-f7e8-5eef-ae61-bd9f8cb2f20d', 'sac', 'sacoche crossbody noire compacte', array['noir']::text[], 'sacoche crossbody noire homme', 13);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('56b2b5e4-524d-5367-85f6-d87b724139b4', 'pinterest-boy-homme', 'Pinterest Boy', 'homme', 'Le garçon dont le feed semble sorti d''un moodboard : basiques vintage soignés, maille rétro, jean droit délavé, tote bag et collier de perles. Une esthétique douce et ultra-curée née sur TikTok et Pinterest, entre soft boy et friperie chic.', array['curé', 'vintage', 'doux', 'friperie', 'moodboard', 'effortless']::text[], array['#F5F0E8', '#8B9DAF', '#4A5D4E', '#C4B49A', '#2E2E2E']::text[], '📌', 68, 70, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'haut', 'tee-shirt blanc uni col rond, porté seul ou en layering', array['blanc']::text[], 'tee shirt blanc uni col rond homme', 0),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'haut', 'chemise rayée oversize portée ouverte', array['bleu', 'blanc']::text[], 'chemise rayee oversize homme', 1),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'haut', 'pull vintage en maille à col rond', array['écru', 'vert forêt', 'marron']::text[], 'pull vintage maille col rond homme', 2),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'haut', 'polo rétro en maille fine', array['écru', 'bleu marine']::text[], 'polo maille retro homme', 3),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'bas', 'jean droit délavé clair coupe ample', array['bleu clair']::text[], 'jean droit delave clair homme', 4),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'bas', 'pantalon large plissé en toile', array['beige', 'gris']::text[], 'pantalon large plisse beige homme', 5),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'veste-manteau', 'veste chore en toile de coton', array['beige', 'bleu marine']::text[], 'veste chore toile coton homme', 6),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'veste-manteau', 'blouson vintage en daim', array['marron', 'camel']::text[], 'blouson daim vintage homme', 7),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'chaussures', 'sneakers rétro basses en daim', array['marron', 'vert', 'bleu']::text[], 'sneakers retro basses daim', 8),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'chaussures', 'mocassins en cuir noir', array['noir']::text[], 'mocassins cuir noir homme', 9),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'sac', 'tote bag en toile épaisse', array['écru', 'beige']::text[], 'tote bag toile epaisse', 10),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'bijoux', 'collier de perles courtes', array['blanc']::text[], 'collier perles homme', 11),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'accessoire', 'bonnet court en maille porté haut', array['gris', 'noir', 'écru']::text[], 'bonnet court maille homme', 12),
('56b2b5e4-524d-5367-85f6-d87b724139b4', 'accessoire', 'casquette vintage délavée', array['bleu délavé', 'beige']::text[], 'casquette vintage delavee', 13);

insert into public.styles (id, slug, name, gender, description, vibe_keywords, palette, icon_emoji, sort_order, trend_score, age_ranges) values ('96fdd892-bab9-587f-808b-f63f3096f93a', 'soft-boy-homme', 'Soft Boy', 'homme', 'Une masculinité douce et créative : cardigans moelleux, rayures, tons pastel et terreux, coupes amples et confortables. Née sur TikTok, l''aesthetic évolue en 2026 vers des tons plus terreux — mousse, tabac — et des vestes barn ou chore.', array['doux', 'pastel', 'moelleux', 'créatif', 'sensible', 'confort']::text[], array['#EDE7DC', '#B8C9D9', '#D9C9B8', '#94A68C', '#6B6B6B']::text[], '🧸', 69, 66, array['18-25']::text[]);
insert into public.style_pieces (style_id, category, item, colors, search_terms, position) values
('96fdd892-bab9-587f-808b-f63f3096f93a', 'haut', 'cardigan oversize en maille douce', array['écru', 'beige', 'vert mousse']::text[], 'cardigan oversize maille douce homme', 0),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'haut', 'tee-shirt rayé à manches longues', array['blanc', 'bleu', 'marron']::text[], 'tee shirt raye manches longues homme', 1),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'haut', 'sweat oversize pastel', array['bleu ciel', 'lavande', 'écru']::text[], 'sweat oversize pastel homme', 2),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'haut', 'chemise légère à carreaux portée ouverte', array['bleu', 'beige']::text[], 'chemise carreaux legere homme', 3),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'bas', 'jean ample délavé clair', array['bleu clair']::text[], 'jean ample delave clair homme', 4),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'bas', 'pantalon en velours côtelé', array['camel', 'vert mousse', 'tabac']::text[], 'pantalon velours cotele homme', 5),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'veste-manteau', 'veste en denim délavé', array['bleu clair']::text[], 'veste denim delave homme', 6),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'veste-manteau', 'barn jacket en toile doublée', array['marron', 'kaki']::text[], 'barn jacket toile homme', 7),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'chaussures', 'sneakers en toile blanches', array['blanc']::text[], 'sneakers toile blanches', 8),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'chaussures', 'sneakers rétro en daim colorées', array['vert', 'bleu', 'beige']::text[], 'sneakers retro daim colorees', 9),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'sac', 'sac messenger en toile', array['beige', 'kaki']::text[], 'sac messenger toile homme', 10),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'bijoux', 'bagues fines argentées', array['argenté']::text[], 'bagues fines argent homme', 11),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'accessoire', 'bonnet en maille pastel', array['bleu ciel', 'écru']::text[], 'bonnet maille pastel', 12),
('96fdd892-bab9-587f-808b-f63f3096f93a', 'accessoire', 'lunettes rondes à monture fine', array['doré', 'argenté']::text[], 'lunettes rondes monture fine', 13);
