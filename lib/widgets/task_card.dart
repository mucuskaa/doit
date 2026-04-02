import 'package:flutter/material.dart';

class TaskItem extends StatelessWidget {
  final String title;
  final bool isDone;

  const TaskItem({
    super.key,
    required this.title,
    required this.isDone,
  });

  @override
  Widget build(BuildContext context) {
    return InkWell(
      onTap: () {
        Navigator.pushNamed(context, '/details');
      },
      child:Container(
        height: 51,
        width: 367,
        decoration: BoxDecoration(
          color: Color(0xFF0EA5E9),
          borderRadius: BorderRadius.circular(5),
        ),
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 10),
              child: Opacity(
                opacity: isDone ? 0.3 : 1.0,
                child: Image.asset(
                  'assets/images/logo.png',
                  width: 30,
                  height: 30,
                ),
              ),
            ),

            const SizedBox(width: 12),

            Text(
              title,
              style: TextStyle(
                color: Colors.black,
                fontSize: 14,
              ),
            ),
          ],
        ),
      ),
    );
  }
}