import 'package:flutter/material.dart';

class AboutScreen extends StatelessWidget {
  const AboutScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('About Me'),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(20),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            const Text(
              'Fawzia Moradi',
              style: TextStyle(
                fontSize: 26,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 6),
            const Text(
              'Computer Science Undergraduate',
              style: TextStyle(fontSize: 16),
            ),
            const SizedBox(height: 20),
            const Text(
              'Interests & Focus',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(height: 10),
            const Card(
              child: ListTile(
                leading: Icon(Icons.phone_android),
                title: Text('Mobile App Development'),
                subtitle: Text('Building interactive UIs with Flutter & Dart'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.security),
                title: Text('Cybersecurity & Web Security'),
                subtitle: Text('Hands-on labs, networking, and secure coding'),
              ),
            ),
            const Card(
              child: ListTile(
                leading: Icon(Icons.psychology),
                title: Text('Machine Learning & Data'),
                subtitle: Text('Dataset organization, classification, and notebooks'),
              ),
            ),
            const SizedBox(height: 24),
            ElevatedButton.icon(
              onPressed: () => Navigator.pop(context),
              icon: const Icon(Icons.arrow_back),
              label: const Text('Back to Home'),
            ),
          ],
        ),
      ),
    );
  }
}