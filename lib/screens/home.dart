import 'package:fasion_app/widget/custom_appBar.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      appBar: CustomAppbar(
        title: 'Runway',
        prefix: "assets/images/mean.png",
        suffix: 'assets/images/not.png',
      ),
    );
  }
}
