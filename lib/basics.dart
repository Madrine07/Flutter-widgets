import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
        title:Text("My Homescreen",
        style: TextStyle(fontStyle:FontStyle.normal, 
        color: Colors.white),
        ), 
      ),
      body: Text('Welcome to ur first project'),);
  }
}

// import 'package:flutter/material.dart';

// class Trial extends StatelessWidget {
//   const Trial({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(title: Text("Demo")),
//       body: Container(
//         color: Colors.amber,
//         child: Align(
//           alignment: Alignment.center,
//           child: Text("Hello Flutter", style: TextStyle(fontSize: 40, color: Colors.black87),),
//         ),
//       ),
//     );
//   }
// }