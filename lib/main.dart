import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.red),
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
        title: Text('My Profile',style: TextStyle(color: Colors.black )),
        centerTitle: true,
        backgroundColor: Colors.blueGrey,
      ),
      backgroundColor: Colors.grey,
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Stack(
            alignment: AlignmentDirectional.center,
            children: [
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Container(
                    height: 400,
                    width: 300,
                    decoration: BoxDecoration(
                      shape: BoxShape.rectangle,
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(20),
                    ),
                  ),
                ],
              ),
//              

              Positioned(
                top: 20,
                left: 10,
                right: 10,
                child: Container(
                  width: 150,
                  height: 150,
                  decoration: BoxDecoration(
                    shape: BoxShape.circle,
                    image: DecorationImage(
                      image: AssetImage('assets/me2.png'),
                      
                    ),
                  ),
                ),
              ),
              
            
              Positioned(
                top: 180,
                child: Container(
                  child: Text(
                    'Wasu Sakulphuttachote',
                    style: TextStyle(
                      fontSize: 22,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
              ),
              Positioned(
                top: 210,
                child: Container(
                  child: Text(
                    '660710738',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
              ),
              Positioned(
                top: 240,
                child: Container(
                  child: Text(
                    'เทคโนโลยีสารสนเทศ',
                    style: TextStyle(
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                    ),
                  ),
                ),
              ),
              Positioned(
                top: 250,
                child: Container(
                  child: Center(
                    child: Text(
                      '\nชอบ เล่นเกม ดูหนัง ฟังเพลง\n ทำทุกอย่างยกเว้นอ่านหนังสือ ',
                      style: TextStyle(fontSize: 16, color: Colors.black),
                    ),
                  ),
                ),
              ),
              
            ],
          ),
        ],
      ),
    );

    // @override
    // Widget build(BuildContext context) {
    //   List<String> listProduct = ['Apple', 'Samsung', 'Oppo', 'Vivo'];
    //   return Scaffold(
    //     appBar: AppBar(title: Text('listView')),
    //     backgroundColor: Colors.white,
    //     body: ListView.separated(
    //       itemCount: listProduct.length,
    //       itemBuilder: (context, index) {
    //         return ListTile(
    //           leading: Text('$index'),
    //           title: Text('item ${listProduct[index]}'),
    //           trailing: Image.asset('hysilens.png'
    //           ,width: 50,height: 50,
    //           ),
    //         );
    //       },
    //       separatorBuilder: (context, index) {
    //         return Container(
    //           margin: EdgeInsets.symmetric(horizontal: 20),
    //           height: 1,
    //           width: double.infinity,
    //           color: Colors.blueAccent,
    //         );
    //       },
    //     ),

    //   );
    // }
  }
}
