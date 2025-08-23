

// // // // //   @override
// // // // //   Widget build(BuildContext context) {
// // // // //     return Scaffold(
// // // // //       appBar: AppBar(
// // // // //         title: Text('First Time App'),
// // // // //         backgroundColor: Colors.greenAccent,
// // // // //       ),

// // // // //       // body:
// // // // //       //  Column(mainAxisAlignment: MainAxisAlignment.spaceBetween,
// // // // //       //   children: [ Expanded(flex : 1,child:Container(
// // // // //       //     width: 100,
           
// // // // //       //     color: Colors.red)),
// // // // //       //    Expanded(flex : 2, child:  
// // // // //       //   Container(
// // // // //       //     width: 100,
          
// // // // //       //     color: Colors.blue
// // // // //       //     )),
// // // // //       //     Expanded(child: Container(
// // // // //       //       width: 100,
// // // // //       //       color: Colors.orange)),
// // // // //       // ]));

// // //column
// // // // //       // body: Column(mainAxisAlignment : MainAxisAlignment.center ,children: [
// // // // //       // Row(mainAxisAlignment: MainAxisAlignment.spaceBetween,
// // // // //       //   children: [Container(
// // // // //       //     width: 100,
// // // // //       //     height: 100,
// // // // //       //     color: Colors.red
// // // // //       //     ),
          
// // // // //       //   Container(
// // // // //       //     width: 100,
// // // // //       //     height: 100,
// // // // //       //     color: Colors.blue
// // // // //       //     ),
// // // // //       //     Container(
// // // // //       //     width: 100,
// // // // //       //     height: 100,
// // // // //       //     color: Colors.orange
// // // // //       //     ),
// // // // //       // ]),


// // // // //       //   Container(width: 100,height: 100,color: Colors.pink),
// // // // //       //     Container(
// // // // //       //     width: 100,
// // // // //       //     height: 100,
// // // // //       //     color: Colors.amber
// // // // //       //     ),
// // // // //       //     Container(
// // // // //       //     width: 100,
// // // // //       //     height: 100,
// // // // //       //     color: Colors.green
// // // // //       //     )]))
// // // // //       //   ;
        
    

// // // // //       // Center(
// // // // //       //   child: Container(height: 250, width: 250, 
// // // // //       //   color: Colors.lime,
// // // // //       //   child: Center(child : Text('Hello Wasu Sakulphuttachote 660710738',
// // // // //       //   style : TextStyle(fontSize: 24,
// // // // //       //   fontWeight: FontWeight.bold)
// // // // //       //   ,textAlign: TextAlign.center,
         
// // // // //       //   )
       
// // // // //       //   )
// // // // //       //   )
// // // // //       //   )
        
// // // // //   }
// // // // // }

// // //ex2
// // // // Widget build(BuildContext context) {
// // // //     return Scaffold(
// // // //       appBar: AppBar(
// // // //         title: Text('Color Layout',style: TextStyle(color: Colors.white)),
// // // //         centerTitle: false,
// // // //         backgroundColor: Colors.purpleAccent,
// // // //       ),
// // // //       body: Column(
// // // //         children: [ 
// // // //           SizedBox(width: 20 ),
// // // //           Row(children: [
// // // //               SizedBox( width: 20),
// // // //               Container(height: 100, width: 100, color: Colors.blue),
// // // //               SizedBox( width: 20),
// // // //               Container(height: 100, width: 100, color: Colors.red),
// // // //               SizedBox( width: 20),
// // // //               Container(height: 100, width: 100, color: Colors.amberAccent),
// // // //             ],
// // // //           ),
// // // //           SizedBox( width: 20 ),
// // // //           Row(
// // // //             children: [
// // // //               SizedBox( width: 20 ),
// // // //               Expanded(flex : 1,child: Container(height: 100,color: Colors.orange)),
// // // //               SizedBox( width: 20 ),
// // // //               Expanded(flex : 2,child: Container(height: 100,color: Colors.indigo )),
// // // //              SizedBox( width: 20 ),
// // // //             ],
// // // //           ),
              
// // // //             ],
// // // //           ),
      
// // // //       );
// // //stack

// // // Widget build(BuildContext context) {
// // //     return Scaffold(
// // //       appBar: AppBar(
// // //         title: Text('Color Layout',style: TextStyle(color: Colors.white)),
// // //         centerTitle: false,
// // //         backgroundColor: Colors.purpleAccent,
// // //       ),
// // //      body: Stack(
// // //       alignment: AlignmentDirectional.center,
// // //       children: [
// // //         Container(
// // //           height: 150,
// // //           width: 150,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.deepOrange, // แก้ไข: ลบ color ออกจาก Container และคงไว้แค่ใน BoxDecoration
// // //           ),
// // //         ),
// // //         Container(
// // //           height: 100,
// // //           width: 100,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.green,
// // //           ),
// // //         ),
      
// // //         Container(
// // //           height: 50,
// // //           width: 50,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.blue,
// // //           ),
// // //         ),
      
// // //       ],
// // //     ),);

// // //POSITIONED

// // // Widget build(BuildContext context) {
// // //     return Scaffold(
// // //       appBar: AppBar(
// // //         title: Text('Color Layout',style: TextStyle(color: Colors.white)),
// // //         centerTitle: false,
// // //         backgroundColor: Colors.purpleAccent,
// // //       ),
// // //      body: Stack(
// // //       alignment: AlignmentDirectional.center,
// // //       children: [
// // //         Container(
// // //           height: 150,
// // //           width: 150,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.deepOrange, // แก้ไข: ลบ color ออกจาก Container และคงไว้แค่ใน BoxDecoration
// // //           ),
// // //         ),
// // //         Container(
// // //           height: 100,
// // //           width: 100,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.green,
// // //           ),
// // //         ),
// // //         Positioned(
// // //           top :10,
// // //           right :20,
// // //           child:
// // //         Container(
// // //           height: 50,
// // //           width: 50,
// // //           decoration: BoxDecoration(
// // //             shape: BoxShape.circle,
// // //             color: Colors.blue,
// // //           ),
// // //         ),
// // //         ),
// // //       ],
// // //     ),);

// // class MyWidget extends StatelessWidget {
// //   const MyWidget({super.key});

// //   @override
// //   Widget build(BuildContext context) {
// //     return Scaffold(
// //       appBar: AppBar(
// //         title: Text('Color Layout',style: TextStyle(color: Colors.white)),
// //         centerTitle: false,
// //         backgroundColor: Colors.purpleAccent,
// //       ),
// //      body: Column(mainAxisAlignment:MainAxisAlignment.center, children: [
// //       Stack(
// //       alignment: AlignmentDirectional.center,
// //       children: [
// //         Row(mainAxisAlignment: MainAxisAlignment.center, children: [
// //         Container(
// //           height: 300,
// //           width: 120,
// //           decoration: BoxDecoration(
// //             shape: BoxShape.rectangle,
// //             color: Colors.black, 
// //             borderRadius :BorderRadius.circular(20)
// //           ),
// //         ),
// //       ],
// //         ),
// //          Positioned(
// //           top :20,
// //          left: 10,
// //          right: 10,
// //           child:
// //         Container(
// //           height: 80,
// //           width: 80,
// //           decoration: BoxDecoration(
// //             shape: BoxShape.circle,
// //             color: Colors.red,
// //           ),
// //         ),
// //         ),
// //         Positioned(
// //          left: 10,
// //          right: 10,
         
// //           child:
// //         Container(
// //           height: 80,
// //           width: 80,
// //           decoration: BoxDecoration(
// //             shape: BoxShape.circle,
// //             color: Colors.yellow,
// //           ),
// //         ),
// //         ),
// //          Positioned(
// //         left: 10,
// //          right: 10,
// //           bottom:20,
// //           child:
// //         Container(
// //           height: 80,
// //           width: 80,
// //           decoration: BoxDecoration(
// //             shape: BoxShape.circle,
// //             color: Colors.green,
// //           ),
// //         ),
// //         ),
        
      
      
// //     ])]));
// //   }
// // }

// //ex3
// @override
//   Widget build(BuildContext context) {
//     return Scaffold(
//       appBar: AppBar(
//         title: Text('Color Layout',style: TextStyle(color: Colors.white)),
//         centerTitle: false,
//         backgroundColor: Colors.purpleAccent,
//       ),
//      body: Center(child: 
//       Stack(
//       children: [Container(
//           height: 300,
//           width: 120,
//           decoration: BoxDecoration(
//             shape: BoxShape.rectangle,
//             color: Colors.black, 
//             borderRadius :BorderRadius.circular(20)
//           ),),
        
        
//          Positioned(
//           top :20,
//          left: 20,
//           child:Container(height: 80,width: 80,decoration: BoxDecoration(shape: BoxShape.circle,color: Colors.red, 
//           ), 
//           ),
//           ),

//         Positioned(
//          top: 110,
//          left: 20,
//           child:
//         Container(
//           height: 80,
//           width: 80,
//           decoration: BoxDecoration(
//             shape: BoxShape.circle,
//             color: Colors.yellow,
//           ),
//         ),
//         ),
//          Positioned(
//         left: 20,
//          top: 200,

//           child:
//         Container(
//           height: 80,
//           width: 80,
//           decoration: BoxDecoration(
//             shape: BoxShape.circle,
//             color: Colors.green,
//           ),
//         ),
//         ),
//         ],
//         ),
//       ),
//     );
//   } 
// }