Container(
  padding: EdgeInsets.all(16),
  decoration: BoxDecoration(
    color: Colors.white,
    border: Border.all(color: Colors.grey),
    borderRadius: BorderRadius.circular(12),
  ),
  child: Column(
    mainAxisSize: MainAxisSize.min,
    children: [
      TextField(
        decoration: InputDecoration(
          labelText: 'Nom',
          prefixIcon: Icon(Icons.person),
        ),
      ),
      SizedBox(height: 12),
      TextField(
        decoration: InputDecoration(
          labelText: 'Email',
          prefixIcon: Icon(Icons.email),
        ),
        keyboardType: TextInputType.emailAddress,
      ),
      SizedBox(height: 12),
      TextField(
        decoration: InputDecoration(
          labelText: 'Téléphone',
          prefixIcon: Icon(Icons.phone),
        ),
        keyboardType: TextInputType.phone,
      ),
      SizedBox(height: 12),
      TextField(
        obscureText: true,
        decoration: InputDecoration(
          labelText: 'Mot de passe',
          prefixIcon: Icon(Icons.lock),
        ),
      ),
    ],
  ),
)