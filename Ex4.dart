class Media {
  final String titre;
  Media(this.titre);

  void afficherType() {
    print("Ceci est un media generique");
  }
}

class Livre extends Media {
  final String auteur;

  Livre(super.titre, this.auteur);
  @override
  void afficherType() {
    print("Ceci est un livre : $titre par $auteur");
  }
}

class Film extends Media {
  final int dureeMinutes;

  Film(super.titre, this.dureeMinutes);
  @override
  void afficherType() {
    print("Ceci est un film : $titre (${dureeMinutes})");
  }
}

void main() {
  List<Media> catalogue = [];

  catalogue.add(Livre("Antigone", "it ends with us"));
  catalogue.add(Livre("Harry Potter", "L'Étranger"));

  catalogue.add(Film("Gladiator", 155));
  catalogue.add(Film("Matrix", 136));

  for (var media in catalogue) {
    media.afficherType();
  }
}
