
import 'package:flutter/material.dart';

void main(){
 runApp(const MainApp());
}

class MainApp extends StatelessWidget{
  const MainApp({super.key});


 @override
 Widget build(BuildContext context){
  return MaterialApp(
    home: Scaffold(
      body: Center(
         child: Container(
          //color: Colors.blue,
          height: 300,
          width: 300,
          decoration: BoxDecoration( borderRadius: BorderRadius.circular(20), color: Colors.blue),
          //alignment: Alignment.center,
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            crossAxisAlignment: CrossAxisAlignment.end,
            children: [
              Container(
                decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(10)),
                    padding: EdgeInsets.all(10),
                    child: Text('Hello World!'),
             ),
             Container(
                decoration: BoxDecoration(
                    color: Colors.red,
                    borderRadius: BorderRadius.circular(10)),
                    padding: EdgeInsets.all(10),
                    child: Text('Hello World!'),
             ),
          ],
          )),
         ),
       ),
     );
 }
}

//  runApp(
//     MaterialApp(
//     home: 
//      Scaffold(
//     appBar:
//      AppBar(
//       title:
//        Text("Calculator"),
//     backgroundColor:
//      Colors.blue,centerTitle: false,),)));