class Livre {
  String titre;
  String auteur;
  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
}

void main() {
  var livre1 = Livre("Antigone", "Jean Anouilh");
  var livre2 = Livre("Dernier Jour d'un condamné", "Hugo Victor");
}
