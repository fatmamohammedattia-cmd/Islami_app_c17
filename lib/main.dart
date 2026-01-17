import 'package:flutter/material.dart';
import 'package:flutter_projects/home/home_screen.dart';
import 'package:flutter_projects/utils/app_routes.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
     initialRoute: AppRoutes.homeRouteName,
      routes: {
       AppRoutes.homeRouteName:(context)=> const HomeScreen(),
      },
    );
  }
}

