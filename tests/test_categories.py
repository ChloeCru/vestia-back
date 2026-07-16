from app.services.categories import belongs_to, category_of


def test_categorie_evidente():
    assert category_of("Bottines en cuir") == "chaussures"
    assert category_of("SANDALES PLATES EN CUIR AVEC NŒUD") == "chaussures"
    assert category_of("Collier multi-chaînes") == "bijoux"
    assert category_of("Sac crossbody") == "sac"
    assert category_of("Collant en dentelle") == "accessoire"
    assert category_of("High Flared Jeggings") == "bas"
    assert category_of("Loose Fit Hoodie") == "haut"


def test_le_premier_mot_reconnu_gagne():
    # Deux catégories citées : c'est le vêtement, pas la matière, qui décide.
    assert category_of("Veste en jean") == "veste-manteau"
    assert category_of("Jupe en jean") == "bas"
    assert category_of("Robe combinaison midi en satin") == "robe"
    assert category_of("Longue robe T-shirt") == "robe"
    assert category_of("Jean bootcut taille haute") == "bas"


def test_nom_muet_ou_inconnu():
    assert category_of("Ensemble en lin") is None
    assert category_of("Pièce unique") is None
    # Nom muet => on fait confiance à la pièce du catalogue.
    assert belongs_to("Ensemble en lin", "haut")
    assert belongs_to("Ensemble en lin", "chaussures")


def test_belongs_to_filtre_le_hors_sujet():
    assert belongs_to("Bottines en cuir", "chaussures")
    assert not belongs_to("SANDALES PLATES EN CUIR", "veste-manteau")
    assert not belongs_to("Longue robe T-shirt", "haut")


def test_pas_de_faux_positif_sur_les_mots_proches():
    # « chaussettes » n'est pas « chaussures », « hauteur » n'est pas « haut ».
    assert category_of("Chaussettes hautes") == "accessoire"
    assert category_of("Talon hauteur 8 cm") is None
