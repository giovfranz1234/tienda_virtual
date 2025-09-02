import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        width: double.infinity,
        height: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Icon(Icons.person, color: Colors.blue, size: 125),
            Text(
              "Iniciar sesión",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            TextField(
              decoration: InputDecoration(
                labelText: "Usuario",
                hintText: "Ingrese su usuario",
                prefixIcon: Icon(Icons.person),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            TextField(
              obscureText: true,
              decoration: InputDecoration(
                labelText: "Contraseña",
                hintText: "Ingrese su contraseña",
                prefixIcon: Icon(Icons.lock),
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(8),
                ),
              ),
            ),
            ElevatedButton(
              onPressed: () {
                // Handle login logic
              },
              child: Text("Iniciar sesión"),
            ),
            Text('No tienes cuenta?'),
            ElevatedButton(
              onPressed: () {
                // Handle navigation to sign up page
              },
              child: Text("Regístrate"),
            ),
          ],
        ),
      ),
    );
  }
}
