import 'package:cau3/widgets/nav_action_button.dart';
import 'package:flutter/material.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Settings')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            NavActionButton(
              label: 'Back',
              onPressed: () {
                Navigator.pop(context);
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
