import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("My gallery")),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset("assets/img/Tcraft.png", width: 200, height: 200),
              Text(
                "My Gallery 2026",
                style: TextStyle(
                  color: Color.fromARGB(255, 243, 59, 27),
                  fontSize: 38,
                  fontFamily: "Story book",
                ),
              ),
              Text(
                "Welcome, we can to see the project in this 2026 years",
                style: TextStyle(fontSize: 20, fontFamily: "Storytime"),
                textAlign: TextAlign.center,
              ),
            ],
          ),
        ),
      ),
    );
  }
}
