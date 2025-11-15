class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print("média générique.");
  }
}
class Livre extends Media {
  final String auteur;

  Livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
    print("un Livre : $titre par $auteur.");
  }
}

void main() {
  print(" Classe Livre ajouter");
}
