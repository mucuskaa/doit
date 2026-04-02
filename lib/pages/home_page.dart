import 'package:flutter/material.dart';
import '../widgets/task_card.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            children: [
              SizedBox(height: 24),
              Text(
                textAlign: TextAlign.center,
                'Incomplete Tasks',
                style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                ),
              ),
              SizedBox(height: 20),

              TaskItem(title: 'Client meeting', isDone: false),
              SizedBox(height: 15),
              TaskItem(title: 'Client meeting', isDone: false),
              SizedBox(height: 15),
              TaskItem(title: 'Client meeting', isDone: false),

              SizedBox(height: 31),
              Text(
                textAlign: TextAlign.center,
                'Completed Tasks',
                style: TextStyle(
                  fontSize: 14,
                  fontWeight: FontWeight.w500,
                  color: Colors.white,
                ),
              ),
              SizedBox(height: 20),

              TaskItem(title: 'Client meeting', isDone: true),
              SizedBox(height: 15),
              TaskItem(title: 'Client meeting', isDone: true),
              SizedBox(height: 15),
              TaskItem(title: 'Client meeting', isDone: true),

              Spacer(),

              ElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, '/tasks');
                },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF0EA5E9),
                  minimumSize: Size(165, 51),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(40),
                  ),
                ),
                child: Text(
                  'View All Tasks',
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    color: Colors.white,
                  ),
                ),
              ),
              SizedBox(height: 16),
              ElevatedButton(
                onPressed: () {
                  Navigator.pushNamed(context, '/create');
                  },
                style: ElevatedButton.styleFrom(
                  backgroundColor: Color(0xFF0EA5E9),
                  minimumSize: Size(165, 51),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(40),
                  ),
                ),
                child: Text(
                  'Create new',
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    color: Colors.white,
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );

  }
}
