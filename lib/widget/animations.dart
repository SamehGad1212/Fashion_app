import 'package:flutter/material.dart';

class Animations extends StatelessWidget {
  const Animations({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: TweenAnimationBuilder(
          tween: Tween(begin: -150.0, end: 0.0),
          duration: const Duration(seconds: 1),
          builder: (_, value, child) => Transform.translate(
            offset: Offset(value, 0),
            child: child,
          ),
          child: Image.asset('assets/images/under_logo.png', width: 180),
        ),
      ),
    );
  }
}
