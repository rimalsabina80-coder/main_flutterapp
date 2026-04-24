import 'package:flutter/material.dart';

// Settings Page Screen
class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Top bar
      appBar: AppBar(
        title: Text("Settings Page"),
      ),

      // Page content
      body: Center(
        child: Text(
          "Welcome to the Settings Page",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}