import 'package:flutter/material.dart';
import 'package:prak_pbm_10_14/homepage.dart';
import 'loginpage.dart';

void main(){
  runApp(const MyWidget());
}

class MyWidget extends StatelessWidget {
  const MyWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      routes:{
        '/':(context) => LoginPage(),
        '/home':(context) => HomePage(),
      } ,
    );
  }
}