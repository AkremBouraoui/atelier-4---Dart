import 'dart:math';

class Compte {
  double _solde;
  final String numeroCompte;

  Compte(this.numeroCompte, [this._solde = 0.0]);

  String get solde {
    return "${_solde.toStringAsFixed(2)} \$";
  }

  void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
      print("Depot de $montant \$ complété");
    } else {
      print("Saisissez correctement le montant!");
    }
  }
}

void main() {
  var compte01 = Compte("300150527");
  compte01.depot(150);

  print("Solde actuel : ${compte01._solde}");
}

