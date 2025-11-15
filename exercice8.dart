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
class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

  void afficherGenre() {
    print("Genre : $genre");
  }
}

void main() {
  var l1 = Livre("Boreal", "Boukouchi");
  var l2 = Livre("Constantien", "Green Army");
  var l3 = Livre("Canada", "carney");

  l1.afficherInfos();
  l2.afficherInfos();
  l3.afficherInfos();

  var r1 = Roman("Nedjma", "Kateb yacine", "Roman algérien");
  var r2 = Roman("La Colline Oubliée", "Hocine Bouraoui", "Classique");
  var r3 = Roman("Algerie", "Taboun", "Poulitique");

  r1.afficherInfos();
  r1.afficherGenre();

  r2.afficherInfos();
  r2.afficherGenre();

  r3.afficherInfos();
  r3.afficherGenre();

  Livre.afficherTotal();
}


