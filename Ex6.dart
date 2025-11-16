abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("ServeurAPI : connexion etablie $utilisateur");
  }

  @override
  void deconnecter() {
    print("ServeurAPI: Deconnexion");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("BaseDeDonnees: Connexion etablie pour $utilisateur");
  }

  @override
  void deconnecter() {
    print("BaseDeDonnees: Deconnexion reussie");
  }
}

void main() {
  var serveur = ServeurAPI();
  var BdD = BaseDeDonnees();
  List<Connectable> services = [serveur, BdD];
  for (var service in services) {
    service.connecter("Administrator");
    service.deconnecter();
  }
}
