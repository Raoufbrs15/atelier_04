abstract class Connectable {
  void connecter(String utilisateur);
  void deconnecter();
}

class ServeurAPI implements Connectable {
  @override
  void connecter(String utilisateur) {
    print(" Connexion  pour : $utilisateur.");
  }

  @override
  void deconnecter() {
    print("ServeurAPI : Déconnexion réussie.");
  }
}

class BaseDeDonnees implements Connectable {
  @override
  void connecter(String utilisateur) {
    print("Utilisateur : $utilisateur connecté.");
  }

  @override
  void deconnecter() {
    print("BaseDeDonnees : Déconnexion ");
  }
}

void main() {
  var api = ServeurAPI();
  var bdd = BaseDeDonnees();

  List<Connectable> services = [api, bdd];

  for (var service in services) {
    service.connecter("Raouf");
    service.deconnecter();
  }
}
