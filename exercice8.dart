class Livre {
  String titre;
  String auteur;
  int _pages = 200;

  static int totalLivres = 0;

  Livre(this.titre, this.auteur) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $_pages");
  }

  static void afficherTotal() {
    print("Nombre total de livres créés : $totalLivres");
  }
}

void main() {
  var l1 = Livre("Boreal", "Boukouchi");
  var l2 = Livre("Constantien", "Green Army");
  var l3 = Livre("Canada", "carney");

  l1.afficherInfos();
  l2.afficherInfos();
  l3.afficherInfos();
}


