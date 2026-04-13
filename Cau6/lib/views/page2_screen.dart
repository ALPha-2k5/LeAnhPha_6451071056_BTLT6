import 'package:flutter/material.dart';
import 'package:cau6/utils/route_names.dart';
import 'package:cau6/widgets/nav_action_button.dart';

class Page2Screen extends StatelessWidget {
  const Page2Screen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Page 2')),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            NavActionButton(
              label: 'Next',
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                  const SnackBar(content: Text('This is the last page.')),
                );
              },
            ),
            const SizedBox(height: 12),
            NavActionButton(
              label: 'Go Home',
              onPressed: () {
                Navigator.popUntil(
                  context,
                  ModalRoute.withName(RouteNames.home),
                );
              },
            ),
            const SizedBox(height: 12),
            const Text('MSSV:6451071056'),
          ],
        ),
      ),
    );
  }
}
