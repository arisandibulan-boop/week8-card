import 'package:flutter/material.dart';

class MyCard extends StatelessWidget {
  const MyCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(centerTitle: true, title: Text("Latihan Card")),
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
                    style: TextStyle(fontSize: 16.0, color: Colors.white),
                  ),
                ),
              ),

              SizedBox(height: 10),

              Container(
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(12.0),
                  color: Colors.red,
                ),
                padding: EdgeInsets.all(12.0),
                child: Text(
                  "Container with color",
                  style: TextStyle(fontSize: 16.0),
                ),
              ),

              SizedBox(height: 10),

              Card(
                elevation: 8, //tinggi bayangan
                color: Colors.yellow,
                child: Text(
                  "Tinggi bayangan Shadow",
                  style: TextStyle(fontSize: 12.0),
                ),
              ),

              SizedBox(height: 10),

              Container(
                decoration: BoxDecoration(
                  color: Colors.yellow,
                  borderRadius: BorderRadius.circular(16),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 10,
                      offset: Offset(0, 4),
                    ),
                  ],
                ),
                padding: EdgeInsets.all(10.0),
                child: Text(
                  "Tinggi bayangan shadow",
                  style: TextStyle(fontSize: 12.0),
                ),
              ),

              SizedBox(height: 10),

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(15.0),
                ),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text(
                    "Shape Bingkai Persegi panjang",
                    style: TextStyle(fontSize: 12.0),
                  ),
                ),
              ),

              SizedBox(height: 10),

              Card(
                margin: EdgeInsets.all(16.0),
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("Margin Card", style: TextStyle(fontSize: 10.0)),
                ),
              ),

              SizedBox(height: 15),

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(16),
                  side: BorderSide(color: Colors.red, width: 2),
                ),
                borderOnForeground: true,
                child: Text(
                  "Border tiak menimpa konten",
                  style: TextStyle(fontSize: 10.0)
                ),
              ),

              SizedBox(height: 15),

              Card(
                clipBehavior: Clip.antiAlias,
                child: Text(
                  "Anti alias clip Card",
                  style: TextStyle(fontSize: 14.0)
                ),
              ),
              Card(
                semanticContainer: true,
                child: Padding(
                  child: Text(
                    "Smantic true",
                    style: TextStyle(fontSize: 14.0,
                    ),
                  ),
                )

                Card(
                  shadowColor: Colors.red,
                  child: Padding(
                    padding: const EdgeInsetsGeometry.all(8.0)
                  ),
                )

                // Card(
                //   shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(30.0)),
                //   child: Padding(
                //     padding: const EdgeInsetsGeometry.all(8.0),
                //     child: Text(
                //       "Custom border Radius Card", 
                //       style: TextStyle(fontSize: 14.0)),
                //   ),
                // ),


          //     Card(
          //       elevation: 10,
          //       shadowColor: Colors.blue,
          //       clipBehavior: Clip.antiAlias,
          //       child: Container(
          //         padding: EdgeInsets.all(12.0),
          //         decoration: BoxDecoration(
          //           gradient: LinearGradient(
          //             begin: Alignment.topLeft,
          //             end: Alignment.bottomRight,
          //             colors: [Colors.red, Colors.blue],
          //           ),
          //         ),
          //         child: Text(
          //           "Gradient Card",
          //           style: TextStyle(fontSize: 12.0, color: Colors.white),
          //         ),
          //       ),
          //     ),
          //   ],
          // ),

          // child: Column(
          //   children: (
          //     //Todo
          //     //buat circle foto
          //     Container(
          //       decoration: BoxDecoration(
          //         shape: BoxShape.circle,
          //       ),
          //       child: CircleAvatar(
          //         radius: 28.0,
          //          backgroundColor: Colors.green,
          //          backgroundImage: AssetImage(assetName),
          //       ),
          //     ),
          //   ),

          // circle

          // //buat text nama
          // //buat container title
          // //buat profil flower dll
//         ),
//       ),
//     );
//   }
// }
