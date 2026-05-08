import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("My Todos", style: TextStyle(fontWeight: FontWeight.bold)),
      ),
      body: Center(
        child: Text("Hi",),
      ),
    );
  }
}