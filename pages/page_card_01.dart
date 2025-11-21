import 'package:flutter/material.dart';

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return const Placeholder();
      appBar: AppBar(
        title: const Text("Card"),
        actions: const [],
      ),
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(20.0),
          child: const Column(
            children: [
            ],
          ),
        ),
      ),
    );
  }
}

Card(
  Color: Colors.red,
  child: Text("Card with color", style: TextStyle(fontSize: 16.0)),
)
Container(
    decoration: BoxDecoration(
      borderRadius: BorderRadius.circular(12.0),
      color: Colors.red,
    ),
    child: Text("Container with color", style: TextStyle(fontSize: 16.0)),
),

card(
  elevation: 8, //tinggi bayangan
  Color: Colors.yellow,
  child: Text("Tinggi bayangan Shadow", style: TextStyle(fontSize: 12.0)),
),
