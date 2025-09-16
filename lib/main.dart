import 'package:flutter/material.dart';
import 'package:project1_ovo/finance.dart';
import 'package:project1_ovo/ibox.dart';
import 'package:project1_ovo/layout_ovo.dart';
import 'package:project1_ovo/profile.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      initialRoute: '/',
      routes: {
        '/': (context) => LayoutOvo(),
        '/finance': (context) => finance(),
        '/ibox': (context) => Ibox(),
        '/profile': (context) => Profile(),

      },
      theme: ThemeData(
       
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      // home: LayoutOvo(),
    );
  }
}

