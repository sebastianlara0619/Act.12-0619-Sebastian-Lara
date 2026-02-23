import 'package:flutter/material.dart';

class Pagina2 extends StatelessWidget {
  const Pagina2({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFEFEBE9),
      appBar: AppBar(
        title: const Text("Página 2", style: TextStyle(color: Color(0xFFEF9A9A))),
        backgroundColor: const Color(0xFF3E2723),
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            ClipRRect(
              borderRadius: BorderRadius.circular(30),
              child: Image.network(
                'https://mario.wiki.gallery/images/3/3e/MPSS_Mario.png', 
                height: 250,
                fit: BoxFit.contain,
              ),
            ),
            const SizedBox(height: 40),
            ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color(0xFFD7CCC8),
                foregroundColor: Colors.brown[900],
                shape: const StadiumBorder(),
              ),
              onPressed: () => Navigator.pushNamed(context, '/tercera'),
              child: const Padding(
                padding: EdgeInsets.symmetric(horizontal: 20),
                child: Text("Avanzar a Página 3"),
              ),
            ),
          ],
        ),
      ),
    );
  }
}