import 'package:delivery_app/features/home/presentation/pages/home_page.dart';
import 'package:delivery_app/features/inbox/inbox.dart';
import 'package:delivery_app/features/profile/presentation/pages/profile_page.dart';
import 'package:delivery_app/features/settings/settings.dart';
import 'package:flutter/material.dart';

class DashboardPage extends StatefulWidget {
  const DashboardPage({super.key});

  @override
  State<DashboardPage> createState() => _DashboardPageState();
}

class _DashboardPageState extends State<DashboardPage> {
  int currentIndex = 0;


  final pages = [
    HomePage(),

    InboxPage(),

    ProfilePage(),

    SettingsPage(),

  ];


  @override
  Widget build(BuildContext context) {
  
  return Scaffold(

    body: pages[currentIndex],

    bottomNavigationBar: BottomNavigationBar(
      type:BottomNavigationBarType.fixed,

      currentIndex: currentIndex,onTap: (index) => setState(
        () => currentIndex = index
      ),
      items: const [

        BottomNavigationBarItem(icon: Icon(Icons.home_outlined), label: "Home"),

        BottomNavigationBarItem(icon: Icon(Icons.inbox_outlined), label: "Inbox"),

        BottomNavigationBarItem(icon: Icon(Icons.person_outline), label: "Profile"),

        BottomNavigationBarItem(icon: Icon(Icons.settings_outlined),label: "Settings"),



      ], 
      ),
    );
  }
}