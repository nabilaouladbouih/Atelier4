class Livre {
  String titre;
  String auteur;
  int _pages = 200;
  static int totalLivres = 0;
  Livre(this.titre, this.auteur){
    totalLivres++;
  };


  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
  static void afficherTotal(){
    print("Nombre total de livres crees: $totalLivres");
  }
}
class Roman extends Livre{
  String genre;

  Roman(super.titre,super.auteur,this.genre);

  void affichherGenre(){
    print("Titre: $titre,Auteur: $auteur,Genre: $genre");
  }
}
void main() {
  var livre1 = Livre("Antigone", "Jean Anouilh");
  var livre2 = Livre("Dernier Jour d'un condamné", "Hugo Victor");
}
