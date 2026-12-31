import 'package:flutter/material.dart';

class TemporaryScreen extends StatelessWidget {
  final String title;
  const TemporaryScreen(this.title, {super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(title)),
      body: Center(
        child: title == 'Login'
            ? FilledButton(
          onPressed: () => Navigator.pushNamed(context, '/home'),
          child: const Text('Go to Home'),
        )
            : Text(title),
      ),
    );
  }
}