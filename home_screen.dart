import 'package:flutter/material.dart';
import 'dashboard_screen.dart';
import 'records_screen.dart';
import 'schedule_screen.dart';
import 'alerts_screen.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int index = 0;

  final screens = const [
    DashboardScreen(),
    RecordsScreen(),
    ScheduleScreen(),
    AlertsScreen(),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('My Scaffold')),
      body: screens[index],
      bottomNavigationBar: BottomNavigationBar(
        currentIndex: index,
        backgroundColor: Colors.black87,
        selectedItemColor: Colors.white,
        unselectedItemColor: Colors.grey,
        onTap: (value) => setState(() => index = value),
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'الرئيسية'),
          BottomNavigationBarItem(icon: Icon(Icons.receipt), label: 'السجلات'),
          BottomNavigationBarItem(icon: Icon(Icons.list), label: 'العروض'),
          BottomNavigationBarItem(icon: Icon(Icons.notifications), label: 'التنبيهات'),
        ],
      ),
    );
  }
}
