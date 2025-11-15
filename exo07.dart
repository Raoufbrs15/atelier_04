class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  // Étape 5 : créer trois tâches
  var t1 = Tache("Faire le gym");
  var t2 = Tache("Faire le sport");
  var t3 = Tache("etudier ");

  print("total de taches : ${Tache.nombreTotal}");
}
