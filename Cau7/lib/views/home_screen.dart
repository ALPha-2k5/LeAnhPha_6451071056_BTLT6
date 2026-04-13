import 'package:flutter/material.dart';

import '../models/order_arguments.dart';
import '../utils/app_routes.dart';
import '../widgets/view_order_button.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final orderArguments = OrderArguments(id: 101, customerName: 'Alice');

    return Scaffold(
      appBar: AppBar(title: const Text('Order List')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ViewOrderButton(
              onPressed: () {
                Navigator.pushNamed(
                  context,
                  AppRoutes.order,
                  arguments: orderArguments.toMap(),
                );
              },
            ),
            const SizedBox(height: 8),
            const Text('MSSV:6451071056'),
          ],
        ),
      ),
    );
  }
}
