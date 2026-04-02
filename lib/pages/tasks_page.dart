import 'package:flutter/material.dart';
import '../widgets/task_card.dart';

class TasksPage extends StatelessWidget {
  const TasksPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Container(
            padding: EdgeInsets.only(left: 22, right: 22),
            child: Column(
              children: [
                SizedBox(height: 17),

                Text(
                  'Tasks List',
                  style: TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    color: Colors.white,
                  ),
                ),

                SizedBox(height: 32),

                Expanded(
                  child: SingleChildScrollView(
                    child: Column(
                      children: [
                        TaskItem(title: 'Client meeting', isDone: false),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: false),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),
                        SizedBox(height: 38),
                        TaskItem(title: 'Client meeting', isDone: true),

                        SizedBox(height: 210),
                      ],
                    ),
                  ),
                ),
                SizedBox(height: 16),
                ElevatedButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor: Color(0xFF0EA5E9),
                    minimumSize: Size(165, 51),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(40),
                    ),
                  ),
                  child: Text(
                    'Back Home',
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
      ),
    );
  }
}