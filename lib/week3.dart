
import 'package:flutter/material.dart';

void main() {
  runApp(const Week3());
}

class Week3 extends StatelessWidget {
  const Week3({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.pink),
        useMaterial3: true,
      ),
      debugShowCheckedModeBanner: false,
      home: MyWidget(),
    );
  }
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('ListView',),
     ),
     backgroundColor: Colors.white,
     body: ListView(
      
        children: [
          Container(
            height: 400,
            width :double.infinity,
            color: Colors.red,
            child:Text("Item"),
           
          ),
          Container(
            height: 100,
            width :double.infinity,
            color: const Color.fromARGB(255, 13, 157, 112),
            child:Text("Item1"),
           
          ),
          Container(
            height: 200,
            width :double.infinity,
            color: const Color.fromARGB(255, 80, 133, 248),
            child:Text("Item2"),
           
          ),
           Container(
            height: 200,
            width :double.infinity,
            color: const Color.fromARGB(255, 238, 248, 124),
            child:Text("Item3"),
           
          ),
        ],
      ),
     );
  
  } 
}
