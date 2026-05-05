// import 'package:flutter/material.dart';
// import 'order_tracking_screen.dart';

// class CheckoutScreen extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text("Checkout Screen"),
//         leading: IconButton(
//           icon: Icon(Icons.arrow_back),
//           onPressed: () {
//             Navigator.pop(context);
//           },
//         ),
//       ),
//       body: Center(
//         child: ElevatedButton(
//           onPressed: () {
//             Navigator.push(
//               context,
//               MaterialPageRoute(builder: (context) => OrderTrackingScreen()),
//             );
//           },
//           child: Text("Track Order"),
//         ),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';

class CheckoutScreen extends StatelessWidget {
  const CheckoutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Checkout")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Total: \$100.00"),
            ElevatedButton(
              onPressed: () {
                // Proceed with payment
              },
              child: const Text("Pay Now"),
            ),
          ],
        ),
      ),
    );
  }
}
