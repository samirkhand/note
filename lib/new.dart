import 'package:flutter/material.dart';
import 'new.dart';

class NewPage extends StatelessWidget {
  const NewPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 161, 40, 168),
      appBar: AppBar(
        title: Text("New Page"),
      ),
      body: Center(
        child: Text("This isss a demo page!"),
      ),
    );
  }
}