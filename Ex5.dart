abstract class Forme {
  double calcularAire();

  void afficherMessage() {
    print("Calcul de l'aire: ");
  }
}

class Cercle extends Forme {
  final double rayon;
  Cercle(this.rayon);

  @override
  double calcularAire() {
    return 3.14 * rayon * rayon;
  }
}

class Rectangle extends Forme {
  final double longueur;
  final double largeur;

  Rectangle(this.longueur, this.largeur);
  @override
  double calcularAire() {
    return longueur * largeur;
  }
}
