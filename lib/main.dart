import 'package:flutter/material.dart';
import 'package:profile_card_flutter/home.dart';
import 'package:profile_card_flutter/profile.dart';
import 'package:profile_card_flutter/sample.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(debugShowCheckedModeBanner: false,
      home: Profile() ,
    );
  }
}
