import 'package:flutter/material.dart';

class MyCard extends StatelessWidget {
  const MyCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true,
        title: Text("Latihan Card")), 
      body: SingleChildScrollView(
        child: Container(
          padding: EdgeInsets.all(20.0),
          child: Column(
            children: [
            Card(
              color: Colors.red,
              child: Padding(
                padding: EdgeInsets.all(16.0,),
                child: Text(
                "Card with color",
                style: TextStyle(
                  fontSize: 16.0),
                  selectionColor:  Colors.white,
                ),
              ),
            ),

            SizedBox(height: 10,),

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

            SizedBox(height: 10,),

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
            Card(
              shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15.0)),
              child: Padding(
                padding: const EdgeInsetsGeometry.all(8.0),
                child: Text(
                  "Shape Bingkai Persegi panjang", 
                  style: TextStyle(
                  fontSize: 12.0)),
              ),
            ),

            SizedBox(height: 10,),

            Card(
              margin: EdgeInsets.all(16.0),
              child: Padding(
                padding: const EdgeInsetsGeometry.all(8.0),
                child: Text("Margin Card", style: TextStyle(fontSize: 10.0)),
              ),
            ),

            