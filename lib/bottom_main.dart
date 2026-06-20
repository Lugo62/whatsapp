import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:whatsapp/calls.dart';
import 'package:whatsapp/communities.dart';
import 'package:whatsapp/home.dart';
import 'package:whatsapp/updates.dart';

// Placeholder imports or classes assumed to exist in your project:
// import 'chats_page.dart';
// import 'updates_page.dart';
// import 'communities_page.dart';
// import 'calls_page.dart';

class MainHome extends StatefulWidget {
  const MainHome({super.key});

  @override
  State<MainHome> createState() => _MainHomeState();
}

class _MainHomeState extends State<MainHome> {
  int _currentIndex = 0;

  List<Widget> _pages = [Home(), Updates(), Calls(), Community()];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: IndexedStack(index: _currentIndex, children: _pages),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
        currentIndex: _currentIndex,
        onTap: (value) {
          setState(() {
            _currentIndex = value;
          });
        },
        backgroundColor: const Color.fromARGB(255, 255, 255, 255),
        unselectedItemColor: const Color.fromARGB(255, 57, 57, 57),
        selectedItemColor: const Color.fromARGB(255, 63, 146, 66),
        showUnselectedLabels: true,
        elevation: 3,
        selectedLabelStyle: GoogleFonts.googleSans(fontWeight: FontWeight.bold),
        unselectedLabelStyle: GoogleFonts.googleSans(
          fontWeight: FontWeight.bold,
        ),
        selectedFontSize: 12,
        unselectedFontSize: 12,
        iconSize: 20,
        items: [
          BottomNavigationBarItem(
            icon: const Icon(Icons.chat_bubble_outline),
            activeIcon: Container(
              width: 30,
              height: 30,
              decoration: BoxDecoration(
                color: Colors.lightGreen.withOpacity(0.3),
                shape: BoxShape.circle,
              ),
              child: const Icon(
                Icons.chat_bubble_outline,
                color: Color.fromARGB(255, 63, 146, 66),
              ),
            ),
            label: "Chats",
          ),

          BottomNavigationBarItem(
            icon: const Icon(Icons.donut_large_rounded),
            activeIcon: Container(
              width: 30,
              height: 30,
              decoration: BoxDecoration(
                color: Colors.lightGreen.withOpacity(0.3),
                shape: BoxShape.circle,
              ),
              child: const Icon(
                Icons.donut_large_rounded,
                color: Color.fromARGB(255, 63, 146, 66),
              ),
            ),
            label: "Updates",
          ),

          BottomNavigationBarItem(
            icon: const Icon(Icons.groups_2),
            activeIcon: Container(
              width: 30,
              height: 30,
              decoration: BoxDecoration(
                color: Colors.lightGreen.withOpacity(0.3),
                shape: BoxShape.circle,
              ),
              child: const Icon(
                Icons.groups_2,
                color: Color.fromARGB(255, 63, 146, 66),
              ),
            ),

            label: "Communities",
          ),

          BottomNavigationBarItem(
            icon: const Icon(Icons.phone),
            activeIcon: Container(
              width: 30,
              height: 30,
              decoration: BoxDecoration(
                color: Colors.lightGreen.withOpacity(0.3),
                shape: BoxShape.circle,
              ),
              child: const Icon(
                Icons.phone,
                color: Color.fromARGB(255, 63, 146, 66),
              ),
            ),
            label: "Calls",
          ),
        ],
      ),
    );
  }
}
