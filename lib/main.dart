import 'package:flutter/material.dart';
//import 'pages/loading_page.dart';
//import 'pages/enter_page.dart';
//import 'pages/home_page.dart';
// import 'pages/tasks_page.dart';
// import 'pages/create_task.dart';
import 'pages/task_details_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(
        scaffoldBackgroundColor: Color(0xFF0A3564),
        fontFamily: "Poppins"
      ),
      // home: const LoadingPage(),
      // home: const EnterPage(),
      // home: const HomePage(),
      // home: const TasksPage(),
      // home: const CreateTaskPage(),
      home: const TaskDetailsPage(),
    );
  }
}