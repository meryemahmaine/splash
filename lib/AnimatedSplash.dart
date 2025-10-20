import 'package:flutter/material.dart';
import 'package:animated_splash_screen/animated_splash_screen.dart';
import 'package:page_transition/page_transition.dart';
import 'main.dart';

class Animatedsplash extends StatelessWidget  {
  const Animatedsplash({super.key});

  @override
  Widget build(BuildContext context) {
    return AnimatedSplashScreen(
      backgroundColor:Colors.white ,
      splashIconSize: 200,
      pageTransitionType: PageTransitionType.leftToRight,
      splashTransition: SplashTransition.fadeTransition,
      splash: const CircleAvatar(
        radius: 90,
        backgroundImage: AssetImage("assets/pintrest.jpg"),
      ),
      nextScreen: const SecondScreen(),
    );
  }
}
