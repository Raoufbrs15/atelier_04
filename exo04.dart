class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print("un média générique.");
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

class Film extends Media {
  final int dureeMinutes;

  Film(String titre, this.dureeMinutes) : super(titre);

  @override
  void afficherType() {
    print("un Film : $titre, dur: $dureeMinutes minut");
  }
}

void main() {
  // Étape 11 : liste catalogue
  List<Media> catalogue = [
    Livre("200", "kok"),
    Livre("soos", "dok"),
    Film("Inc", 150),
    Film("Tito", 199)
  ];

  for (var media in catalogue) {
    media.afficherType();
  }
}
