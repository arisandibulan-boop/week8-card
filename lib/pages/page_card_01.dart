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
                  borderRadius: BorderRadius.circular(16),
                  side: BorderSide(color: Colors.red, width: 2),
                ),
                borderOnForeground: true,
                child: Text(
                  "Border tidak menimpa konten",
                  style: TextStyle(fontSize: 10.0),
                ),
              ),

              SizedBox(height: 15),

              Card(
                clipBehavior: Clip.antiAlias,
                child: Text(
                  "Anti alias clip Card",
                  style: TextStyle(fontSize: 14.0),
                ),
              ),
              Card(
                semanticContainer: true,
                child: const Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Text("Smantic true", style: TextStyle(fontSize: 14.0)),
                ),
              ),

              const SizedBox(height: 10),

              Card(
                shadowColor: Colors.red,
                child: Padding(
                  padding: const EdgeInsets.all(8.0),
                  child: Text("Shadow color card"),
                ),
              ),

              const SizedBox(height: 10),

              Card(
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(30.0),
                ),
                child: Padding(
                  padding: EdgeInsets.all(8.0),
                  child: Text(
                    "Custom border Radius Card",
                    style: TextStyle(fontSize: 14.0),
                  ),
                ),
              ),
              Card(
                elevation: 8,
                child: Padding(
                  //padding
                  padding: const EdgeInsets.all(20.0),
                  //membuat column untuk menempatkan text Title
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        "Tentang Saya",
                        style: TextStyle(
                          fontSize: 20.0,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      const SizedBox(height: 12.0),
                      Text(
                        "Halo, nama saya Yehezkiel Arisandi Bulan. Saya seorang pengembang aplikasi mobile dengan pengalaman lebih dari X tahun dalam mengembangkan aplikasi Android dan iOS menggunakan Flutter. Saya memiliki minat besar pada pengembangan UI/UX yang responsif, integrasi API, serta penerapan arsitektur aplikasi yang efisien. Saya selalu antusias mempelajari teknologi baru untuk meningkatkan kualitas produk digital.",
                        style: TextStyle(
                          fontSize: 15.0,
                          color: Colors.grey[700],
                          height: 1.5,
                        ),
                        textAlign: TextAlign.justify,
                      ),
                    ],
                  ),
                ),
              ),
              Card(
                elevation: 8,
                shadowColor: Colors.red,  
                //contoh memotong gradient melengkung
                //dan jika tidak digunakan maka akan menjadi kotak biasa
                clipBehavior: Clip.antiAlias,
                child: Container(
                  decoration: BoxDecoration(
                    gradient: LinearGradient(
                      begin: Alignment.topRight,
                      end: Alignment.bottomLeft,
                      colors: [Colors.red, Colors.blue],
                    ),
                  ),
                  child: Text(
                    "Gradient Card dengan Clip Anti Alias",
                    style: TextStyle(fontSize: 12.0, color: Colors.white),
                  ),
                ),
              ),
              Card(
                elevation: 10,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20.0),
                ),
                //child di ganti jadi row
                //membuat widget widget di dalam card
                child: Padding(
                  padding: EdgeInsets.all(16.0),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        //container dengan BoxDecoration circular
                        decoration: BoxDecoration(
                          //circle kita bisa tab untuk shortcut
                          //"circle"
                          shape: BoxShape.circle,
                        ),
                        child: CircleAvatar(
                          radius: 60.0,
                          backgroundColor: Colors.green,
                          backgroundImage: AssetImage('assets/images/image1.jpg'),
                        ),
                      ),

                      SizedBox(width: 16.0),

                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          //Text name
                          Text(
                            "Yehezkiel Arisndi Bulan",
                            style: TextStyle(fontSize: 16.0, fontWeight: FontWeight.bold),
                          ),

                          SizedBox(height: 10),

                          //Buat text title "Flutter Developer"
                          Text(
                            "Flutter Developer",
                            style: TextStyle(
                              fontSize: 14.0, 
                              color: Colors.grey[600]
                              ),
                            ),

                            const SizedBox(height: 10),

                            //mainAxisAlignment untuk mengatur jarak icon
                            //Row dengan 3 Row
                            Row(
                              mainAxisAlignment: MainAxisAlignment.start,
                              children: [
                                Text("100 Followers", style: TextStyle(fontSize: 12.0, color: Colors.black)),
                                SizedBox(width: 10.0),
                                Text("25 years", style: TextStyle(fontSize: 12.0, color: Colors.black)),
                                SizedBox(width: 10.0),
                                Text("250 Projects", style: TextStyle(fontSize: 12.0, color: Colors.black)),
                              ],
                            ),

                            Padding(
                              padding: const EdgeInsets.all(8.0),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.center,
                                children: [

                                //container dengan circle avatar + foto
                            Container(
                              decoration: BoxDecoration(
                                shape: BoxShape.circle,
                                border: Border.all(color: Colors.white, width: 4),
                              ),
                              //circle kita bisa tab untuk shortcut
                              //"circle"
                              child: CircleAvatar(
                                radius: 28.0,
                                backgroundColor: Colors.green,
                                backgroundImage: AssetImage('assets/images/image2.jpg'),
                              ),
                            ),

                            
                            decoration: BoxDecoration(
                              shape: BoxShape.circle,
                              border: Border.all(
                                color: Colors.white, 
                                width: 4,
                              ),
                              boxShadow: [
                                BoxShadow(
                                  color: Colors.black.withOpacity(0.2),
                                  blurRadius: 10,
                                  //offset(x,y) positf kekanan
                                  offset: Offset(0, 5),
                                ),
                              ],
                            ),

                            SizedBox(height: 10),

                            //Text nama
                            Text(
                              "Yehezkiel Arisandi Bulan",
                              style: TextStyle(
                                fontSize: 26.0, 
                                fontWeight: FontWeight.bold,
                                color: Colors.white,
                              ),
                            ),
                            
                            SizedBox(height: 10),

                            Conttainer(
                              decoration: BoxDecoration(
                                color: Colors.blue,
                                borderRadius: BorderRadius.circular(20.0),
                              ),
                              child: const Text(
                                "Flutter Developer",
                                style: TextStyle(
                                  fontSize: 16.0,
                                  color: Colors.white,
                                  fontWeight: FontWeight.w500,
                                ),
                              ),
                            ),

                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                //column 1 isi dengan 2 Row 100 dan isi Followers
                                Text(
                                  "100",
                                  style: TextStyle(fontSize: 11.0,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white),
                                  //garis vertical
                                  SizedBox(
                                    height: 40.0,
                                    child: VerticalDivider(thickness: 1,
                                      color: Colors.black, width: 1),
                                  ),
                                  SizedBox(width: 5),
                            Row(
                              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                              children: [
                                Text(
                                  "Followers",
                                  style: TextStyle(fontSize: 11.0,
                                  fontWeight: FontWeight.bold,
                                  color: Colors.white),
                                  sizedBox(
                                    height: 40,
                                    child: VerticalDivider(thickness: 1,
                                      color: Colors.black, width: 1),
                                ),
                                SizedBox(width: 5),
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                  children: [
                                    //column 2 isi dengan 2 Row 100 dan isi followers
                                    Text(
                                      "100",
                                      style: TextStyle(fontSize: 11.0,
                                      fontWeight: FontWeight.bold,
                                    color: Colors.white),
                                  ),
                                  SizedBox(
                                    height: 40,
                                    child: VerticalDivider(thickness: 1,
                                      color: Colors.black, width: 1),
                                  SizedBox(
                                    height: 40,
                                    child: VerticalDivider(thickness: 1,
                                      color: Colors.black, width: 1),
                                  ),
                                  SizedBox(width: 5),
                                Row(
                                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                                  children: [
                                    Text(
                                      "Followers",
                                      style: TextStyle(fontSize: 11.0,
                                      fontWeight: FontWeight.bold,
                                      color: Colors.white),
                                      SizedBox(
                                        height: 40.0,
                                        child: VerticalDivider(thickness: 1,
                                          color: Colors.black, width: 1),
                                      ),

                                      











                                ),
                                Icon(Icons.favorite, color: Colors.red),
                                SizedBox(width: 8.0),
                                Text("12 Likes", style: TextStyle(fontSize: 12.0)),
                                ),
                              ],
                              
                              
                              
                                                      
                            
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
          //wriping with padding
          child: Row(
            mainAxisAlignment: ,
              children: [
                Icon(Icons.favorite, color: Colors.red),
                SizedBox(width: 8.0),
                Text("12 Likes", style: TextStyle(fontSize: 12.0)),
                Text(data)
                            
//           ),
//         ),
//       ),
//     );
//   }
// }



              // Card(
              //   elevation: 10,
              //   shadowColor: Colors.blue,
              //   clipBehavior: Clip.antiAlias,
              //   child: Container(
              //     padding: EdgeInsets.all(12.0),
              //     decoration: BoxDecoration(
              //       gradient: LinearGradient(
              //         begin: Alignment.topLeft,
              //         end: Alignment.bottomRight,
              //         colors: [Colors.red, Colors.blue],
              //       ),
              //     ),
//           //         child: Text(
//           //           "Gradient Card",
//           //           style: TextStyle(fontSize: 12.0, color: Colors.white),
//           //         ),
//           //       ),
//           //     ),
//           //   ],
//           // ),

//           // child: Column(
//           //   children: (
//           //     //Todo
//           //     //buat circle foto
//           //     Container(
//           //       decoration: BoxDecoration(
//           //         shape: BoxShape.circle,
//           //       ),
//           //       child: CircleAvatar(
//           //         radius: 28.0,
//           //          backgroundColor: Colors.green,
//           //          backgroundImage: AssetImage(assetName),
//           //       ),
//           //     ),
//           //   ),

//           // circle

//           // //buat text nama
//           // //buat container title
//           // //buat profil flower dll
// //         ),
// //       ),
// //     );
// //   }
// // }
