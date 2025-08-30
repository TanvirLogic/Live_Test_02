
import 'package:crud/screens/home_screen.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const CrudApp());
}

class CrudApp extends StatelessWidget {
  const CrudApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Crud App',
      home: HomeScreen(),
      theme: ThemeData(colorSchemeSeed: Colors.purple),
    );
  }
}

