import 'dart:async';
import 'package:flutter/material.dart';
import 'package:secondsession/assest/screens/login.dart';

class splashScreen extends StatefulWidget
{
  const splashScreen({super.key});
  @override
  State<splashScreen> createState() => _splashScreenState();
}

class _splashScreenState extends State<splashScreen>
{
  @override
  void initState() {
    super.initState();

    Timer(const Duration(seconds: 3), () {
      Navigator.pushReplacement(
        context,
        MaterialPageRoute(builder: (context) => const Login()),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 198, 124, 78),
      body: Center(
        child: Image(image: AssetImage('lib/assest/images/logo.png'),
      width: 300,
      ),
      )
    );
  }
}