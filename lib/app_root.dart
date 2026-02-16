import 'package:flutter/material.dart';
import 'package:screencall/screens/home_screen.dart';
class DesionCall extends StatelessWidget {
  const DesionCall({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomeScreen(),
    );
  }
}
