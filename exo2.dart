String transformer(String texte) {
  List<String> chiffres = [];

  for (var c in texte.split('')) {
    if (RegExp(r'\d').hasMatch(c)) {
      chiffres.add(c);
    }
  }

  chiffres = chiffres.reversed.toList();
  int index = 0;

  String resultat = "";

  for (var c in texte.split('')) {
    if (RegExp(r'[a-z]').hasMatch(c)) {
      resultat += c.toUpperCase();
    } else if (RegExp(r'[A-Z]').hasMatch(c)) {
      resultat += c.toLowerCase();
    } else if (RegExp(r'\d').hasMatch(c)) {
      resultat += chiffres[index++];
    } else {
      resultat += c;
    }
  }

  return resultat;
}

void main() {
  String texte = "AbC123!";
  print("Résultat : ${transformer(texte)}");
}
