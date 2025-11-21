import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Latihan Card"), actions: []),
      body: SingleChildScrollView(
        child: Container(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
            Card(
              color: Colors.red,
              child: Padding(
                padding: EdgeInsets.all(16.0),
                child: Text(
                "Card with color",
                style: TextStyle(
                  fontSize: 16.0),
                  color: Colors.white,
                ),
              ),
            ),
            Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(12.0),
                color: Colors.red,
              ),
              child: Text("Container with color", style: TextStyle(fontSize: 16.0)),
            ),
            Card(
              elevation: 8, //tinggi bayangan
              color: Colors.yellow,
              child: Text("Tinggi bayangan Shadow", style: TextStyle(fontSize: 12.0)),
            ),
            Container(
              decoration: BoxDecoration(
                color: Colors.yellow,
                borderRadius: BorderRadius.circular(16),
                boxShadow: [
                  BoxShadow(color: Colors.black26, blurRadius: 10, offset: Offset(0, 4)),
                ],
              ),
              child: Text("Tinggi bayangan shadow", style: TextStyle(fontSize: 12.0)),
            ),

