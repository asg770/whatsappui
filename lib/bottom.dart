import 'package:flutter/material.dart';
import 'package:whatsappui/call.dart';
import 'package:whatsappui/com.dart';
import 'package:whatsappui/whatsappui.dart';

import 'up.dart';

class Bottom extends StatefulWidget {
  const Bottom({super.key});

  @override
  State<Bottom> createState() => _BottomState();
}

class _BottomState extends State<Bottom> {
  int Index = 0;
  List<Widget> pages = [
    Wui(),
    Up(),
    Com(),
    Call()
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(backgroundColor: Colors.black,
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: Index,
        onTap: (value) {
          setState(() {
            Index = value;
          });
        },
        selectedItemColor: const Color.fromARGB(255, 255, 0, 0),
        unselectedItemColor: const Color.fromARGB(255, 255, 0, 0),
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: 'Chats'),
          BottomNavigationBarItem(icon: Icon(Icons.update), label: 'Updates'),
          BottomNavigationBarItem(
            icon: Icon(Icons.group),
            label: 'Communities',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: 'Calls'),
        ],
      ),body: pages[Index],
    );
  }
}
