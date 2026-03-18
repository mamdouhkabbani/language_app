import 'package:flutter/material.dart';
import 'package:language_app/screens/home_page.dart';

void main() {
  runApp(Tokupp());
}

class Tokupp extends StatelessWidget {
  const Tokupp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home:HomePage()
    );
  }
}
