class Livre {
  String titre;
  String auteur;
  final int _pages = 200;
  static int totalLivres = 0;

  Livre(this.titre, this.auteur) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $_pages");
  }

  static void afficherTotalLivres() {
    print("le total de livres : $totalLivres");
  }
}

void main() {
  var livre1 = Livre("1900", "snop");
  var livre2 = Livre("jak", "sparo");

  livre1.afficherInfos();
  livre2.afficherInfos();

  Livre.afficherTotalLivres();
}
