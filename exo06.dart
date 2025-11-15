abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("Connexion  pour : $utilisateur.");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion ");
  }
}
class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print(" Utilisateur $utilisateur connecter");
  }

  @override
  void deconnecter() {
    print("BaseDeDonnees : Déconnexion ");
  }
}

void main() {
  print(" Classe BaseDeDonnees ajouter");
}
