import 'package:flutter/material.dart';

void main() {
  // runApp(MaterialApp(home: Home(),));
  runApp(
    MaterialApp(
      debugShowCheckedModeBanner: false,
      color: Colors.amber,
      home: Column(
        children: [
          Text(
            'Hello World',
            style: TextStyle(
              fontSize: 150,
              fontWeight: FontWeight(35),
              color: Colors.amber,
              decoration: TextDecoration.none,
            ),
          ),
        ],
      ),
    ),
  );
}
