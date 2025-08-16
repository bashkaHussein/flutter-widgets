import 'package:flutter/material.dart';
import 'dart:math' as math;

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  // late final AnimationController _controller = AnimationController(
  //   duration: const Duration(seconds: 1),
  //   vsync: this,
  // )..repeat();
  // @override
  // void dispose() {
  //   _controller.dispose();
  //   super.dispose();
  // }
  bool? ischecked = false;
  @override
  Widget build(BuildContext context) {
    return Center(
      child: Chip(
        label: Text('this is Flutter chip'),
        onDeleted: () => debugPrint("Do somethiung"),
      
      
      
      ),
    
    );
  }
}
