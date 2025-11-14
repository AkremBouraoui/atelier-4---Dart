class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print("Ceci est un média générique.");
  }
}
class Livre extends Media {
   final String auteur;

   Livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
     print("Ceci est un Livre : $titre par l'auteur : $auteur.");
  }
}
class Film extends Media {
  final int dureeMinutes;

  Film(String titre, this.dureeMinutes) : super(titre);

  @override
  void afficherType() {
    print("Ceci est un Film : $titre (${dureeMinutes} min).");
  }
}

void main() {
  List<Media> catalogue = [
    Livre("Curva Nord Constantine", "Loca Ragazzi"),
    Livre("Le Maroc et l'algerie", "Les Frères"),
    Livre("Nedjma", "Kateb Yacine"),
    Film("Titanic", 130),
    Film("Constantine", 90),
    Film("Boreal", 60),
  ];

  for (var media in catalogue) {
    media.afficherType();
  }
}

