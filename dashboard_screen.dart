import 'package:flutter/material.dart';
import 'counter_screen.dart';
import 'stack_screen.dart';

class DashboardScreen extends StatelessWidget {
  const DashboardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      padding: const EdgeInsets.all(15),
      children: [
        const Text('لوحة التحكم', textDirection: TextDirection.rtl),
        const SizedBox(height: 15),
        GridView.count(
          crossAxisCount: 2,
          crossAxisSpacing: 8,
          mainAxisSpacing: 8,
          shrinkWrap: true,
          children: [
            _card('الإحصائيات', Icons.bar_chart, Colors.blue),
            _card('المستخدمين', Icons.people, Colors.green),
            _card('الإيصالات', Icons.receipt, Colors.orange),
            _card('الإعدادات', Icons.settings, Colors.red),
          ],
        ),
        const SizedBox(height: 20),
        ElevatedButton(
          onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (context) => const CounterScreen())),
          child: const Text('فتح واجهة العداد'),
        ),
        ElevatedButton(
          onPressed: () => Navigator.push(context, MaterialPageRoute(builder: (context) => const StackScreen())),
          child: const Text('فتح واجهة Stack'),
        ),
      ],
    );
  }

  Widget _card(String title, IconData icon, Color color) {
    return Card(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [Icon(icon, color: color, size: 40), Text(title)],
      ),
    );
  }
}
