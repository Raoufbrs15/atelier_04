abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}
class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("Connexion pour : $utilisateur.");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion ");
  }
}

void main() {
  print("Classe ServeurAPI ajoutée");
}
