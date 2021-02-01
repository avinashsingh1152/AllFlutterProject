import 'package:flutter/material.dart';

void main() {
  runApp(
      MaterialApp(
        home: Scaffold(
          appBar: AppBar(
            title: Text('I Am Rich'),
            backgroundColor: Colors.blueGrey[900],
          ),
          backgroundColor: Colors.lightGreen[500],
          body: Center(
            child: Image(
              image:
              AssetImage('images/diamond.png'),
              //NetworkImage('https://www.elsetge.cat/myimg/f/172-1723804_lord-ganesha-images-wallpapers-photos-pics-download-ganesh.jpg'),
            ),
          ),
        ),
      ),
    );
}