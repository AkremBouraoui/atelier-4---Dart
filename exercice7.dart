class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  } 
}

void main() {
  var t1 = Tache("Aller au stade");
  var t2 = Tache("Faire les atelier de dart et flutter");
  var t3 = Tache("Nettoyer la chambre");


  print("Nombre total de taches créées : ${Tache.nombreTotal}");
}

