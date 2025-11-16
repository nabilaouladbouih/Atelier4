class Connectable {
  void Connecter(String utilisateur);
  void Deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void Connecter(String utilisateur) {
    print("ServeurAPI : connexion etablie $utilisateur");
  }

  @override
  void Deconnecter() {
    print("ServeurAPI: Deconnexion");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void Connecter(String utilisateur) {
    print("BaseDeDonnees: Connexion etablie pour $utilisateur");
  }

  @override
  void Deconnecter() {
    print("BaseDeDonnees: Deconnexion reussie");
  }
}
