import 'package:flutter/material.dart';
import 'book_list_screen.dart'; // Import the BookListScreen

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My Book Store"), // Title at the top
        centerTitle: true, // Center the title
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            // Navigate to BookListScreen
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => BookListScreen()),
            );
          },
          child: const Text("View Books"), // Button to view books
        ),
      ),
    );
  }
}
