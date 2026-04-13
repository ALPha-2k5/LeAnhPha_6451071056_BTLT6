import 'package:flutter/material.dart';
import 'package:cau6/utils/route_names.dart';
import 'package:cau6/widgets/nav_action_button.dart';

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
              label: 'Next',
              onPressed: () {
                Navigator.pushNamed(context, RouteNames.page1);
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
