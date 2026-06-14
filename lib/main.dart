import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: MyWidget()));
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 225, 232, 235),
      appBar: AppBar(
        backgroundColor: Colors.purpleAccent,
        title: Text("Assignment_5"),
      ),
      body: Padding(
        padding: const EdgeInsets.all(18.0),
        child: Column(
          mainAxisAlignment: .spaceEvenly,
          children: [
            Row(
              mainAxisAlignment: .spaceBetween,
              children: [
                Icon(Icons.alarm, color: Colors.green),
                Icon(Icons.blender_sharp),
              ],
            ),
            Container(
              height: 200,
              width: double.infinity,
              color: Colors.tealAccent,
              child: Column(
                children: [
                  Text(
                    "This page demostrate use of appbar,title,row,column,spacing,paddingand container",
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
