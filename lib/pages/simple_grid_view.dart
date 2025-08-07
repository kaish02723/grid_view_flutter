import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class SimpleGridView extends StatelessWidget {
  const SimpleGridView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
          child: Scaffold(
            body: GridView(
              gridDelegate:
              SliverGridDelegateWithFixedCrossAxisCount(mainAxisSpacing: 10,crossAxisSpacing: 10, crossAxisCount: 3),
              children: [
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img1.jpg',fit: BoxFit.cover,),
                ),
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.pink,
                  child: Image.asset('assets/img2.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.purple,
                  child: Image.asset('assets/img3.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.grey,
                  child: Image.asset('assets/img4.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img5.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.yellow,
                  child: Image.asset('assets/img6.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.white,
                  child: Image.asset('assets/img7.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img8.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.red,
                  child: Image.asset('assets/img9.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.black,
                  child: Image.asset('assets/img10.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img11.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.yellow,
                  child: Image.asset('assets/img12.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.pink,
                  child: Image.asset('assets/img13.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.black,
                  child: Image.asset('assets/img14.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img15.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.red,
                  child: Image.asset('assets/img16.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.greenAccent,
                  child: Image.asset('assets/img17.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.teal,
                  child: Image.asset('assets/img18.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.cyan,
                  child: Image.asset('assets/img1.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img6.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.blue,
                  child: Image.asset('assets/img7.jpg',fit: BoxFit.cover,),
                ),Container(
                  width: 50,
                  height: 50,
                  color: Colors.indigo,
                  child: Image.asset('assets/img10.jpg',fit: BoxFit.cover,),
                ),
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.blue,
                  child: Image.asset('assets/img9.jpg',fit: BoxFit.cover,),
                ),
                Container(
                  width: 50,
                  height: 50,
                  color: Colors.green,
                  child: Image.asset('assets/img1.jpg',fit: BoxFit.cover,),
                )
              ],
            ),
          )),
    );
  }
}
