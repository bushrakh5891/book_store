import 'package:flutter/material.dart';

class BookListScreen extends StatelessWidget {
  const BookListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Books List"), // Title for the Book List Screen
      ),
      body: const Center(
        child: Text(
          "Here will be the list of books!", // Placeholder text
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}
