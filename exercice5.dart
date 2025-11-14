abstract class Forme  {
  double calculerAire();

  void afficherMessage() {
    print("Calcul de l'aire...");
  }
}
class Cercle extends Forme {
  final double rayon;

  Cercle(this.rayon);

  @override
  double calculerAire() {
    return 3.141 * rayon * rayon;
  }
}
class Rectangle extends Forme {
  double longueur;
  double largeur;

  Rectangle(this.longueur, this.largeur);

  @override
  double calculerAire() {
    return longueur * largeur;
  }
}

void main() {
  var c = Cercle(8);
  var r = Rectangle(6, 7);

  c.afficherMessage();
  print("Aire du cercle : ${c.calculerAire()}");

  r.afficherMessage();
  print("Aire du rectangle : ${r.calculerAire()}");
}