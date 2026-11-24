import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "Material a punto",
      home: Scaffold(
        appBar: AppBar(title: const Text('Revisión de material')),
        body: const Column(
          children: [
            ListTile(title: Text("Balones")),
            ListTile(title: Text("Petos")),
            ListTile(title: Text("Conos")),
          ],
        ),
      ),
    );
  }
}
