class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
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