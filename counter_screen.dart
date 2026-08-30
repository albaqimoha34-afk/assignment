import 'package:flutter/material.dart';

class CounterScreen extends StatefulWidget {
  const CounterScreen({super.key});

  @override
  State<CounterScreen> createState() => _CounterScreenState();
}

class _CounterScreenState extends State<CounterScreen> {
  int number = 3;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('تغيير الحالة (Stateful)')),
      body: Center(
        child: Row(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            IconButton(onPressed: () => setState(() => number--), icon: const Icon(Icons.remove_circle, color: Colors.red)),
            Text('$number', style: const TextStyle(fontSize: 25)),
            IconButton(onPressed: () => setState(() => number++), icon: const Icon(Icons.add_circle, color: Colors.green)),
          ],
        ),
      ),
    );
  }
}
