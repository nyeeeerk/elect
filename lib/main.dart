import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  const MyApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.blue,
        appBar: AppBar(
          title: const Text(
            "Charles Ryan D. Robianes",
          ),
          centerTitle: true,
          backgroundColor: const Color(0xff86b2ff),
        ),
        body: const Center(
          child: Image(image: AssetImage('images/penguin.png')),
        ),
      ),
    );
  }
}
