import 'package:flutter/material.dart';

class Exercisescreen extends StatefulWidget {
  const Exercisescreen({super.key});

  @override
  State<Exercisescreen> createState() => _ExercisescreenState();
}

class _ExercisescreenState extends State<Exercisescreen> {
  @override
  Widget build(BuildContext context) {
    var size =MediaQuery.of(context).size;
    return Stack(
      children: [

        Container(
          height: size.height * .45,
          decoration: BoxDecoration(
            color: Colors.amber,
            image: DecorationImage(image: AssetImage('assets/undraw_pilates_gpdb.png'))
          ),


        )
      ],
      
      
    );
  }
}