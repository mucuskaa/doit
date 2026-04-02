import 'package:flutter/material.dart';

class EnterPage extends StatelessWidget {
  const EnterPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Image.asset(
                  'assets/images/clipboard_and_pencil.png'
              ),
              const SizedBox(height: 65),
              const SizedBox(
                width: 274,
                child: Text(
                  textAlign: TextAlign.center,
                  "Plan your tasks to do, that way you’ll stay organized and you won’t skip any",
                  style: TextStyle(
                    fontSize: 20,
                    fontWeight: FontWeight.w500,
                    color: Colors.white,
                  ),
                ),
              ),
              const SizedBox(height: 65),
              ElevatedButton(
                style: ElevatedButton.styleFrom(
                  padding: EdgeInsetsGeometry.all(0),
                  fixedSize: Size(70, 70),
                ),
                onPressed: () {
                  Navigator.pushNamedAndRemoveUntil(
                    context,
                    '/home',
                        (route) => false,
                  );
                },
                child: Image.asset(
                    'assets/images/next_button.png'
                ),
              )
            ],
          ),
        ),
      ),
    );

  }
}
