import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
     title: "Creation des interface modernes", // title: "Widgets de base",
      home: Scaffold(
        appBar:AppBar(title: Text('Mon application moderne'),
        centerTitle: true,
        backgroundColor: Colors.brown,),
        body: Container(alignment: Alignment.topCenter,
        child:Column(
          children:[
          SizedBox(height: 20,),
           Text('Bienvenue dans mon application!',
           style: TextStyle(
            fontSize: 24,
            fontWeight: FontWeight.bold,
            color:Colors.purple,)
           ),
           SizedBox(height:20),
           Image.network('https://picsum.photos/200/300',
           width:200,),
           SizedBox(height:20),
           Text('Decouvrez comment construire une interface simple et elegante.',
           textAlign: TextAlign.center,
           style: TextStyle(fontSize: 16),),
           ],
        ),
      ),
    ),
    );
  }
}
