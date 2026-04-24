import 'package:flutter/material.dart';

class OnBoardingScreen extends StatefulWidget {
  const OnBoardingScreen({super.key});

  @override
  State<OnBoardingScreen> createState() => _OnBoardingScreenState();
}

class _OnBoardingScreenState extends State<OnBoardingScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(children: [
        Text('Welcome', style: TextStyle(fontSize: 24),),
        Text('Remotely.io', style: TextStyle(fontSize: 45),),
        Text('We serve you with the best gadgets for your home workspace', style: TextStyle(fontSize: 16),),
      ],),
    );
  }
}