import 'package:flutter/material.dart';

import '../utils/app_routes.dart';
import '../views/home_screen.dart';
import '../views/order_screen.dart';

class Cau7App extends StatelessWidget {
  const Cau7App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Cau7',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.indigo),
        useMaterial3: true,
      ),
      initialRoute: AppRoutes.home,
      routes: {
        AppRoutes.home: (context) => const HomeScreen(),
        AppRoutes.order: (context) => const OrderScreen(),
      },
    );
  }
}