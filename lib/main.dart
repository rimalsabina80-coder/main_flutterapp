import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

// Main Application
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Profile Navigation App',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: HomePage(),
    );
  }
}

// Home Page with Drawer
class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Home Page"),
      ),

      // SIDE NAVIGATION DRAWER
      drawer: Drawer(
        child: ListView(
          children: [

            // Profile Section
            UserAccountsDrawerHeader(
              accountName: Text("Sabina Rimal"),
              accountEmail: Text("sabinarimal8@email.com"),
              currentAccountPicture: CircleAvatar(
                backgroundImage: AssetImage(
                    'images/profile.jpg'),
              ),
            ),

            // Profile Navigation
            ListTile(
              leading: Icon(Icons.person),
              title: Text("Profile"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => ProfilePage()),
                );
              },
            ),

            // Settings Navigation
            ListTile(
              leading: Icon(Icons.settings),
              title: Text("Settings"),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => SettingsPage()),
                );
              },
            ),
          ],
        ),
      ),

      body: Center(
        child: Text(
          "Welcome to Home Page",
          style: TextStyle(fontSize: 20),
        ),
      ),
    );
  }
}

// PROFILE PAGE
class ProfilePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Profile Page"),
      ),
      body: Center(
        child: Text(
          "This is Profile Page",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}

// SETTINGS PAGE
class SettingsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("Settings Page"),
      ),
      body: Center(
        child: Text(
          "This is Settings Page",
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}