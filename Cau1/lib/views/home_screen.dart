import 'package:flutter/material.dart';
import 'package:cau1/utils/route_names.dart';
import 'package:cau1/widgets/nav_action_button.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Home')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            NavActionButton(
              label: 'Go to About',
              onPressed: () {
                Navigator.pushNamed(context, RouteNames.about);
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
