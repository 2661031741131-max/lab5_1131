import 'package:flutter/material.dart';
import 'package:lab5_1131/screen/item.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
    home: Scaffold(
      appBar: AppBar(
        title: const Text("CET 1131"),
        backgroundColor: Colors.orange,
        centerTitle: true,
      ),
      //body: const Home(),
      body: const Item(),
    ),
  );
  }
}