//Deux methodes pour centrer une container dans Flutter
// 1) Par Align widget
Container(
  width: 300,
  height: 100,
  color: Colors.grey[200],
  child: Align(
    alignment: Alignment.center,
    child: TextField(
      decoration: InputDecoration(labelText: 'Méthode Align'),
    ),
  ),
)

// 2) par Center widget
Container(
  width: 300,
  height: 100,
  color: Colors.blue[50],
  child: Center(
    child: TextField(
      decoration: InputDecoration(labelText: 'Méthode Center'),
    ),
  ),
)