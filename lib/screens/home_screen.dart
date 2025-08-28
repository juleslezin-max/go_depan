import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Accueil - Go Dépanne")),
      body: const Center(
        child: Text("Bienvenue dans Go-Dépanne !"),
      ),
    );
  }
}
