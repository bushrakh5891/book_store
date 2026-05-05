import 'package:flutter/material.dart';
import 'book_details_screen.dart';

class BookClubScreen extends StatelessWidget {
  const BookClubScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Book Club Screen"),
        leading: IconButton(
          icon: const Icon(Icons.arrow_back),
          onPressed: () {
            Navigator.pop(context);
          },
        ),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => BookDetailsScreen(bookId: "123")),
            );
          },
          child: const Text("Go to Book Details"),
        ),
      ),
    );
  }
}
