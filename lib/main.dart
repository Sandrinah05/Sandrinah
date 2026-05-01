import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Exercice 2',
      debugShowCheckedModeBanner: false,
      home: const WelcomePage(),
    );
  }
}

class WelcomePage extends StatelessWidget {
  const WelcomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      // 1. Changer la couleur de la fenêtre en Dark Blue
      backgroundColor: const Color(0xFF001F3F),
      appBar: AppBar(
        title: const Text(
          'My Application',
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: const Color(0xFF001529), // Manga maizina kokoa
        iconTheme: const IconThemeData(color: Colors.white),
        actions: const [Icon(Icons.more_vert), SizedBox(width: 10)],
      ),
      body: Stack(
        children: [
          // 2. Placer un texte 'Bienvenue' au centre de l'écran
          Center(
            child: Text(
              'Bienvenue',
              style: TextStyle(
                fontSize: 50, // 3. Taille de texte
                color: Colors
                    .white, // 4. Couleur en blanc pour le contraste[cite: 3]
                fontWeight: FontWeight.bold,
              ),
            ),
          ),
          // 5. Un bouton 'Valider' en bas de l'écran[cite: 3]
          Align(
            alignment: Alignment.bottomCenter,
            child: Padding(
              padding: const EdgeInsets.only(bottom: 30.0),
              child: ElevatedButton(
                onPressed: () {
                  // Naturellement, rien ne se produit[cite: 3]
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor:
                      Colors.white, // Bouton fotsy mba ho hita tsara
                  padding: const EdgeInsets.symmetric(
                    horizontal: 40,
                    vertical: 15,
                  ),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                ),
                child: const Text(
                  'VALIDER',
                  style: TextStyle(
                    color: Color(
                      0xFF001F3F,
                    ), // Soratra manga maizina anaty bouton
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
      // FloatingActionButton[cite: 3]
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.pinkAccent,
        child: const Icon(Icons.email, color: Colors.white),
      ),
    );
  }
}
