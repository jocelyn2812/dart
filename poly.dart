// Classe parent (abstraite)
abstract class Vehicule {
  String nom;

  Vehicule(this.nom);

  void demarrer(); // méthode abstraite
}

// Classe enfant 1
class Voiture extends Vehicule {
  Voiture(String nom) : super(nom);

  @override
  void demarrer() {
    print("$nom démarre avec une clé");
  }
}

// Classe enfant 2
class Moto extends Vehicule {
  Moto(String nom) : super(nom);

  @override
  void demarrer() {
    print("$nom démarre avec un bouton");
  }
}

// Programme principal
void main() {
  // polymorphisme
  List<Vehicule> vehicules = [Voiture("Toyota"), Moto("Yamaha")];

  for (var v in vehicules) {
    v.demarrer(); // même méthode, comportement différent
  }
}
