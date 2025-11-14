// import 'package:flutter/material.dart';
// import 'package:my_flutter_app/basics.dart';

// void main() {
//   runApp(const BasicApp());
// }
// class BasicApp extends StatelessWidget {
//   const BasicApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: MyWidget(),
//       debugShowCheckedModeBanner: false,
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:my_flutter_app/widgets/alignment_widget.dart';
// import 'package:my_flutter_app/widgets/text_widget.dart'; // Import your custom widget

void main() {
  runApp(const BasicApp());
}

class BasicApp extends StatelessWidget {
  const BasicApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: AlignmentWidget(),
      debugShowCheckedModeBanner: false,
    );
  }
}