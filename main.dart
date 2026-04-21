import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Text('Hola'),
            Row(
              children: [Text('1'), Text('2')],
            ),
            Container(
              color: Colors.blue,
              child: Text('Container'),
            ),
            Stack(
              children: [
                Container(width: 100, height: 100, color: Colors.red),
                Text('Stack'),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
