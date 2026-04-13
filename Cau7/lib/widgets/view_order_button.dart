import 'package:flutter/material.dart';

class ViewOrderButton extends StatelessWidget {
  final VoidCallback onPressed;

  const ViewOrderButton({super.key, required this.onPressed});

  @override
  Widget build(BuildContext context) {
    return ElevatedButton(
      onPressed: onPressed,
      child: const Text('View Order'),
    );
  }
}