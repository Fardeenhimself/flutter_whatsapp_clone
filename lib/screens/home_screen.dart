import 'package:flutter/material.dart';
import 'package:whatsapp_clone/screens/call_screen.dart';
import 'package:whatsapp_clone/screens/communities_screen.dart';
import 'package:whatsapp_clone/screens/updates_screen.dart';

import 'chat_screen.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  // Current page of the list
  int currentIndex = 0;

  @override
  Widget build(BuildContext context) {
    // List of screens to navigate to
    List screens = [
      ChatScreen(),
      UpdatesScreen(),
      CommunitiesScreen(),
      CallScreen(),
    ];

    //function that navigates
    void toggleScreen(int index) {
      setState(() {
        currentIndex = index;
      });
    }

    return Scaffold(
      backgroundColor: Colors.white,
      body: screens[currentIndex],
      bottomNavigationBar: NavigationBar(
        labelTextStyle: WidgetStatePropertyAll(TextStyle(fontSize: 14)),
        surfaceTintColor: Colors.transparent,
        backgroundColor: Colors.white,
        elevation: 2,
        indicatorColor: Colors.green.shade100,
        onDestinationSelected: toggleScreen,
        selectedIndex: currentIndex,
        destinations: [
          NavigationDestination(
            selectedIcon: Icon(Icons.chat, color: Colors.green.shade900),
            icon: Icon(Icons.chat_outlined),
            label: 'Chats',
          ),
          NavigationDestination(
            selectedIcon: Icon(Icons.update, color: Colors.green.shade900),
            icon: Icon(Icons.update_outlined),
            label: 'Updates',
          ),
          NavigationDestination(
            selectedIcon: Icon(Icons.groups, color: Colors.green.shade900),
            icon: Icon(Icons.groups_outlined),
            label: 'Communities',
          ),
          NavigationDestination(
            selectedIcon: Icon(Icons.call, color: Colors.green.shade900),
            icon: Icon(Icons.call_outlined),
            label: 'Call',
          ),
        ],
      ),
    );
  }
}
