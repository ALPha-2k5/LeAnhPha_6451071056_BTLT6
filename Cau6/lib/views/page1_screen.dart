import 'package:flutter/material.dart';
import 'package:cau6/utils/route_names.dart';
import 'package:cau6/widgets/nav_action_button.dart';

class Page1Screen extends StatelessWidget {
  const Page1Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Page 1')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            NavActionButton(
              label: 'Next',
              onPressed: () {
                Navigator.pushNamed(context, RouteNames.page2);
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
