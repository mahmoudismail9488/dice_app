import 'package:flutter/material.dart';
import 'package:my_app/my_container.dart';
void main() {
  runApp(
    MaterialApp(
      home:  Scaffold(
        body: MyContainer([Colors.indigo, Colors.lightBlueAccent]),
      ),
    ),
  );
}


