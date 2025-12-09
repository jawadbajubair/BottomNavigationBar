import 'package:flutter/material.dart';
void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'First and Last Task',
            style: TextStyle(
              fontSize: 26,
              fontWeight: FontWeight.w400,
            ),
          ),
          centerTitle: true,
          backgroundColor: Colors.cyan,
        ),
        body: Container(
          color: const Color(0xFFFF9000),
          child: const Center(
            child: Text(
              'HELLO THIS IS JAWAD BAJUBAIR',
              style: TextStyle(
                fontSize: 18,
                color: Colors.black,
                letterSpacing: 1.2,
              ),
            ),
          ),
        ),
      ),
    );
  }
}