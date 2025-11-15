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
class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  @override
  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Genre: $genre, Pages: $pages");
  }
}

void main() {
  var livre1 = Livre("1900", "snoop");
  var roman1 = Roman("kackkos", "Adops", "fbi");
  var roman2 = Roman("tikol", "lokj", "Aventure");

  livre1.afficherInfos();
  roman1.afficherInfos();
  roman2.afficherInfos();

  Livre.afficherTotalLivres();
}
