import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    final args = ModalRoute.of(context)!.settings.arguments as String;
    return Scaffold(
      body: Column(
        children: [
          Container(
            height: 250,
            width: double.infinity,
            decoration: BoxDecoration(color: Colors.green),
            child: SafeArea(
              child: Padding(
                padding: const EdgeInsets.all(14.0),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                  Text('Location',
                  style: TextStyle(color: Colors.white, fontSize: 16),
                  ),
                  Text('Halo, Selamat Malam $args!',
                  style: TextStyle(color: Colors.white, fontSize: 20),
                  )
                ],
              ),
              ),)
          ),

        ],
      ),
    );
  }
}