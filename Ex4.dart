class media {
  final String titre;
  media(this.titre);

  void afficherType() {
    print("Ceci est un media generique");
  }
}

class Livre extends media {
  final String auteur;

  Livre(super.titre, this.auteur);
  @override
  void afficherType() {
    print("Ceci est un livre : $titre par $auteur");
  }
}

class Film extends media {
  final int dureeMinutes;

  Film(super.titre, this.dureeMinutes);
  @override
  void afficherType() {
    print("Ceci est un film : $titre (${dureeMinutes})");
  }
}
