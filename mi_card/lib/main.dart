import 'package:flutter/material.dart';

void main() => runApp(MyApp());

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.teal,
        body: SafeArea(
          child: Column(
            children: <Widget>[
              CircleAvatar(
                radius: 50.0,
                backgroundImage: AssetImage('images/avinash.jpg'),
              ),
              Text(
                'Avinash Kumar Singh',
                style: TextStyle(
                  fontFamily: 'Pacifico',// we have to import font from font.google.com
                  fontSize: 35.0,
                  color: Colors.white,
                  fontWeight: FontWeight.bold
                ),
              ),
              Text(
                'A Half Developer',
                style: TextStyle(
                  fontFamily: 'Source Sans Pro',
                  color: Colors.teal.shade100,
                  fontSize: 20.0,
                  letterSpacing: 2.5,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Card(//Container(
                //padding: EdgeInsets.all(10.0), Card do not allows padding
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: Padding(
                  padding: EdgeInsets.all(20.0),
                  child: Row(
                    children: <Widget>[
                      Icon(Icons.phone,
                      color: Colors.teal,),
                      SizedBox(width: 50.0,),
                      Text('+91 7033526043',
                        style: TextStyle(
                          fontFamily: 'Source Sans Pro',
                          color: Colors.teal,
                          fontSize: 20.0,
                        ),
                      ),
                    ],
                  ),
                ),
              ),
              Card(//Container(
                //padding: EdgeInsets.all(10.0), // padding is not allowed in Card
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10.0, horizontal: 25.0),
                child: Padding (
                  padding: EdgeInsets.all(20.0),
                  child:Row(
                    children: <Widget>[
                      Icon(
                        Icons.email,
                        color: Colors.teal,
                      ),
                      SizedBox(width: 10.0,),
                      Flexible(
                        child: new Text(
                          'avinashsingh1152@gmail.com',
                          style: TextStyle(
                            fontFamily: 'Source Sans Pro',
                            color: Colors.teal,
                            fontSize: 20.0,
                          ),
                        ),
                      )
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}

