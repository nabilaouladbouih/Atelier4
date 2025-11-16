class Tache {
  String description;
  static int nombreTotal = 0;
  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  var tach1 = Tache("Faire les devoirs");
  var tach2 = Tache("Commencer le prejet final");
  var tach3 = Tache("Faire les courses");

  print("Nombre total de taches creees: ${Tache.nombreTotal}");
}
