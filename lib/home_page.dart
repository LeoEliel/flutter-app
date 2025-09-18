import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.red,
        title: Text('MEU APP', style: TextStyle(color: Colors.white)), //AppBar
      ),
      body: SingleChildScrollView(
        child: Row(
          children: [
            Container(color: Colors.blue, width: 200, height: 200),
            Container(color: Colors.green, width: 200, height: 200),
            Container(color: Colors.yellow, width: 200, height: 200),
          ], //children
        ), //SingleChildScrollView
      ), //Column
    ); //AppBar
  } //Widget
} //_HomePageState
