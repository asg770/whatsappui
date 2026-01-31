import 'package:flutter/material.dart';

class Wui extends StatelessWidget {
  const Wui({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 0, 0, 0),
      appBar: AppBar(
        actions: [
          Icon(Icons.qr_code_scanner),
          SizedBox(width: 10),
          Icon(Icons.camera_alt_rounded),
          SizedBox(width: 10),
          Icon(Icons.menu),
        ],
        title: Text("WhatsApp", style: TextStyle(color: Colors.white)),
        backgroundColor: const Color.fromARGB(255, 0, 0, 0),
      ),
      body: SizedBox(height: 10),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Color.fromARGB(255, 37, 211, 102),
        child: Icon(Icons.message_rounded, color: Colors.white),
      ),
    );
  }
}
