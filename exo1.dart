int nombreLePlusFrequent(List<int> liste) {
  Map<int, int> compteur = {};

  for (var n in liste) {
    compteur[n] = (compteur[n] ?? 0) + 1;
  }

  int maxNombre = liste[0];
  int maxFrequence = 0;

  compteur.forEach((nombre, freq) {
    if (freq > maxFrequence) {
      maxFrequence = freq;
      maxNombre = nombre;
    }
  });

  return maxNombre;
}

void main() {
  List<int> liste = [1, 2, 2, 3, 3, 3];
  print("Nombre le plus fréquent : ${nombreLePlusFrequent(liste)}");
}
