import 'package:flutter/material.dart';
import 'pages/loading_page.dart';
import 'pages/enter_page.dart';
import 'pages/home_page.dart';
import 'pages/tasks_page.dart';
import 'pages/create_task.dart';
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
      initialRoute: "/",
      routes: {
        "/": (context) => const LoadingPage(),
        "/enter": (context) => const EnterPage(),
        "/home": (context) => const HomePage(),
        "/tasks": (context) => const TasksPage(),
        "/details": (context) => const TaskDetailsPage(),
        "/create": (context) => const CreateTaskPage()
      },
    );
  }
}