import 'package:flutter/material.dart';

class PaddingOnlyWidget extends StatelessWidget {
  const PaddingOnlyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: EdgeInsets.all(20), // Padding constructor
      child: Container(
        color: Colors.blue,
        child: Text(
          "Hello with Padding!",
          style: TextStyle(fontSize: 24, color: Colors.white),
        ),
      ),
    );
  }
}
