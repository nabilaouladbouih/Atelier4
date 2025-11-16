class Compte {
  double _solde;
  final String numeroCompte;

  Compte(this.numeroCompte, [this._solde = 0.0]);

  String get solde => "${_solde.toStringAsFixed(2)}\$";

  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
      print("Depot de ${montant.toStringAsFixed(2)} \$ effectue avec succes");
    } else {
      print("Erreur : Le montant doit etre positif");
    }
  }
}

void main() {
  var monCompte = Compte("NAB001");

  print("Solde initial : ${monCompte}");

  monCompte.depot(150.75);
  print("Mon solde apres depot : ${monCompte}");

  monCompte.depot(-50.0);
}
