import 'package:flutter/material.dart';
import 'package:inventory_manage/router/router.dart';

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
      initialRoute: "/login",
      theme: ThemeData(
        primaryColor: Colors.grey[800],
      ),
      routes: GeneratorRouter(context),
    );
  }
}