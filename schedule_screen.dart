import 'package:flutter/material.dart';

class ScheduleScreen extends StatelessWidget {
  const ScheduleScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        ListTile(leading: Icon(Icons.list), title: Text('العرض الأول'), trailing: Icon(Icons.chevron_right)),
        ListTile(leading: Icon(Icons.list), title: Text('العرض الثاني'), trailing: Icon(Icons.chevron_right)),
        ListTile(leading: Icon(Icons.list), title: Text('العرض الثالث'), trailing: Icon(Icons.chevron_right)),
      ],
    );
  }
}
