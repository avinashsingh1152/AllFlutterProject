import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Row( //Column
            //mainAxisSize: MainAxisSize.min, // min = wrap content , Max = match Parent
            //verticalDirection: VerticalDirection.up,// default Down
            crossAxisAlignment: CrossAxisAlignment.stretch,
            //mainAxisAlignment: MainAxisAlignment.spaceAround,// center, Start = top, end = bottom , spaceEvenly = distribute evenly, spaceBetween
            children: <Widget>[
              Container(
                height: 100.0,
                //width: double.infinity, //crossAxisAlignment: CrossAxisAlignment.stretch, no need of double.infinity
//                margin: EdgeInsets.fromLTRB(10.0, 20.0, 30.0, 40.0),
//                padding: EdgeInsets.all(20.0),
                color: Colors.redAccent,
                child: Text('Container 1'),
              ),
              SizedBox(height: 10.0, width: 10.0, child: Text("Inside Size Box")),
              Container(
                height: 100.0,
//                width: double.infinity,
//                margin: EdgeInsets.fromLTRB(10.0, 20.0, 30.0, 40.0),
//                padding: EdgeInsets.all(20.0),
                color: Colors.white,
                child: Text('Container 2'),
              ),
              SizedBox(height: 10.0, width: 10.0),
              Container(
                height: 100.0,
//                width: double.infinity,
//                margin: EdgeInsets.fromLTRB(10.0, 20.0, 30.0, 40.0),
//                padding: EdgeInsets.all(20.0),
                color: Colors.green,
                child: Text('Container 3'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
