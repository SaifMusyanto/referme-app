import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  Color whiteCustomColor = Color(0xFFFFEEE9);
  Color orangeCustomColor = Color(0xFFC7AD);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        decoration: BoxDecoration(
          gradient: LinearGradient(
            colors: [whiteCustomColor, orangeCustomColor], // Warna gradasi
            begin: Alignment.topLeft, // Arah mulai
            end: Alignment.bottomRight, // Arah akhir
          ),
        ),
        child: ListView(
          children: <Widget>[
            Padding(padding: const EdgeInsets.all(32.0)),
            Container(
              height: 100.0, // Adjust the height as needed
              width: 100.0, // Adjust the width as needed
              child: Image.asset(
                'assets/images/referme_logo.png',
              ),
            ),
            const Padding(padding: EdgeInsets.all(16.0)),
            Center(
              child: Container(
                child: Text(
                  'Login',
                  style: TextStyle(fontSize: 40, fontWeight: FontWeight.bold),
                ),
              ),
            ),
            const Padding(padding: EdgeInsets.all(16.0)),
            Container(
              margin: EdgeInsets.symmetric(horizontal: 20),
              child: const Column(
                children: [
                  TextField(
                    decoration: InputDecoration(
                      labelText: 'Email',
                      border: OutlineInputBorder(),
                    ),
                  ),
                  const Padding(padding: EdgeInsets.all(12.0)),
                  const TextField(
                    decoration: InputDecoration(
                      labelText: 'Password',
                      border: OutlineInputBorder(),
                    ),
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: <Widget>[
                      Text('Don\'t have an account?'),
                      TextButton(
                        onPressed: null,
                        child: Text('Forgot password?'),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
