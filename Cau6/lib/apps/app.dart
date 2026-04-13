import 'package:cau6/utils/route_names.dart';
import 'package:cau6/views/home_screen.dart';
import 'package:cau6/views/page1_screen.dart';
import 'package:cau6/views/page2_screen.dart';
import 'package:flutter/material.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Navigation Stack Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
      ),
      initialRoute: RouteNames.home,
      routes: {
        RouteNames.home: (context) => const HomeScreen(),
        RouteNames.page1: (context) => const Page1Screen(),
        RouteNames.page2: (context) => const Page2Screen(),
      },
    );
  }
}
