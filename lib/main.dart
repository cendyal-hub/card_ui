import 'package:flutter/material.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "card UI",
      theme: ThemeData(useMaterial3: true),
      // home: ,
      debugShowCheckedModeBanner: false,
    );
  }
}