//import 'dart:nativewrappers/_internal/vm/lib/math_patch.dart';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  //* كود اول محاضرتين لغاية ال (cotainer)
  //   Widget build(BuildContext context) {
  //     return MaterialApp(
  //       title: 'My App',
  //       home: Scaffold(
  //         appBar: AppBar(
  //           title: const Text('welcome to my app'),
  //         ),
  //         body: Center(
  //           child: Row(
  //             mainAxisAlignment: MainAxisAlignment.center,
  //             children:  [
  //               Container(
  //               width: 200,
  //               height: 200,
  //                margin: EdgeInsets.all(10),
  //                padding: EdgeInsets.all(10),
  //                 color: Color.fromRGBO(150, 50, 50, 1)
  //                ),
  //                Container(width: 200,
  //                 height: 200,
  //                 color: Colors.red,
  //                 margin: EdgeInsets.all(10),
  //                 padding: EdgeInsets.all(10)),
  //             ]
  //           ),
  //         ),
  //       ),
  //     );
  //   }
  // }
  //? كود المحاضره الثالثه الخاص بجزء الأيقونة والخط
  //   Widget build(BuildContext context) {
  //     return MaterialApp(
  //       title: 'Flutter Demo',
  //       home: Scaffold(
  //         appBar: AppBar(title: Text('This is my appbar')),
  //         body: Center(
  //           child: Row(
  //             mainAxisAlignment: MainAxisAlignment.center,
  //             children: [
  //               Container(width: 260, height: 120, color: Colors.green),
  //               Row(
  //                 mainAxisAlignment: MainAxisAlignment.spaceAround,
  //                 children: const [
  //                   Icon(Icons.star, color: Colors.amber, size: 32),
  //                 Text(
  //                   'ﻧﺺ ﻓﻮق اﻟﺨﻠﻔﯿﺔ',
  //                   style: TextStyle(
  //                     color: Colors.red,
  //                     fontSize: 20,
  //                     fontWeight: FontWeight.bold,
  //                   ),
  //                 ),
  //               ],
  //             ),
  //           ],
  //         ),
  //       ),
  //     ),
  //     );
  //   }
  // }
  //? كود المحاضره الرابعه و الخامسه الخاص باللست فيو
  //   Widget build(BuildContext context) {
  //     return MaterialApp(
  //       title: 'Flutter Demo',
  //       home: Scaffold(
  //         appBar: AppBar(title: Text('welcome to my app')),
  //         body: ListView.separated(
  //           itemCount: 20,
  //           itemBuilder: (context, index) {
  //             return ListTile(
  //               leading: Icon(Icons.person),
  //               title: Text('Amr'),
  //               subtitle: Text('username ${index + 1}'),
  //               trailing: Icon(Icons.add),
  //             );
  //           },
  //           separatorBuilder: (context, index) {
  //             return Divider(
  //               thickness: 1,
  //               color: Colors.red,
  //               indent: 50,
  //               endIndent: 20,
  //             );
  //           },
  //         ),
  //       ),
  //     );
  //   }
  // }
  // Widget build(BuildContext context) {
  //   return MaterialApp(
  //     title: 'Flutter Demo',
  //     debugShowCheckedModeBanner: false,
  //      home: Scaffold(
  //       body:Center(
  //  child: Column(
  //   mainAxisAlignment: MainAxisAlignment.center,
  //   children: [
  //     Text('adam'),
  //     SizedBox( height:50),
  //     Text('omar'),
  //   ],
  //  ),
  //         child: SizedBox(
  //           width:50,
  //            height:50,
  //            child:Image.network('src'),
  //            ),
  //       ),
  //      )
  //      );
  // }
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        body: Center(
          child: Row(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Container(
                width: 50,
                height: 50,
               // alignment: Alignment.center,
               // padding:EdgeInsets.all(4),
                //margin: EdgeInsets.only(top: 1,bottom: 2,right: 3,left: 4),
                decoration: BoxDecoration(
                color: Colors.red,
                border: Border.all(width:1,color:  Colors.black,style: BorderStyle.none),
                borderRadius: BorderRadius.all(Radius.circular(25)),
                boxShadow: [
                  BoxShadow(
                    color: Colors.blueGrey,
                    blurRadius: 0.9,
                    spreadRadius: 0.8,
                    offset: Offset(1,0),

                  )
                ]
                ),
                child: Text('adam'),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
