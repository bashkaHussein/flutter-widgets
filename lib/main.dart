import 'package:flutter/material.dart';
import 'package:flutter_widgets/aboutDialog.dart';
import 'package:flutter_widgets/exercise.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color.fromARGB(255, 219, 219, 219)),
      ),
      
      home: Scaffold(
        // appBar: AppBar(
        //   backgroundColor: Colors.blue,
        //   title:  Text('Flutter Widgets'),
        //   centerTitle: true,
        // ),
        body: Exercisescreen(),
      )
      
    
    );
  }
}

