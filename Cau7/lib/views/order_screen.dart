import 'package:flutter/material.dart';

import '../models/order_arguments.dart';

class OrderScreen extends StatelessWidget {
  const OrderScreen({super.key});

  @override
  Widget build(BuildContext context) {
    final arguments = ModalRoute.of(context)?.settings.arguments as Map?;
    final orderArguments = OrderArguments.fromMap(arguments ?? {});

    return Scaffold(
      appBar: AppBar(title: const Text('Order Details')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text(
              'Order #${orderArguments.id} for ${orderArguments.customerName}',
              style: Theme.of(context).textTheme.headlineSmall,
            ),
            const SizedBox(height: 8),
            const Text('MSSV:6451071056'),
          ],
        ),
      ),
    );
  }
}
