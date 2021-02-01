import 'package:flutter/material.dart';
import 'dart:math';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.amberAccent.shade100,
        appBar: AppBar(
          title: Text('Magic 8 Ball'),
          backgroundColor: Colors.blueGrey,
        ),
        body: MaginBody(),
      ),
    );
  }
}

class MaginBody extends StatefulWidget {
  @override
  _MaginBodyState createState() => _MaginBodyState();
}

class _MaginBodyState extends State<MaginBody> {
  var imageschange = 1;
  void changeimage() {
    setState(() {
      imageschange = Random().nextInt(5) + 1;
    });
  }
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Row(
        children: <Widget>[
          Expanded(
            child: FlatButton(
              onPressed: (){
                changeimage();
              },
              child: Image.asset("images/ball$imageschange.png"),
            ),
          ),
        ],
      ),
    );
  }
}
