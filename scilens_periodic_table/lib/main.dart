import 'package:flutter/material.dart';
import '../screens/periodic_table_screen.dart';

void main() {
  runApp(const home());
}

class home extends StatelessWidget {
  const home({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: const PeriodicTableScreen(),
    );
  }
}
