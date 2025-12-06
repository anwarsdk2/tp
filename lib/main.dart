// main.dart
import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("Afficher une photo")),
        body: Center(child: Image.asset('assets/images/photo.jpg')),
      ),
    ),
  );
}
