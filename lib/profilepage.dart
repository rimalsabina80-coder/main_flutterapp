import 'package:flutter/material.dart';

// Profile Page Screen
class ProfilePage extends StatelessWidget {
  const ProfilePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(

      // Top bar
      appBar: AppBar(
        title: Text("Profile Page"),
      ),

      // Page content
      body: Center(
        child: Text(
          "Welcome to the Profile Page",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}