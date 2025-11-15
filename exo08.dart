class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
}

void main() {
  var livre1 = Livre("1900", "snop");
  var livre2 = Livre("jack", "sparo");

  livre1.afficherInfos();
  livre2.afficherInfos();
}
