import 'package:flutter/material.dart';

class StackScreen extends StatelessWidget {
  const StackScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Stack')), 
      body: Center(
        child: Stack(
          children: [
            Container(width: 200, height: 150, color: Colors.blue),
            Positioned(
              top: 45,
              left: 55,
              child: Container(width: 90, height: 60, color: Colors.white,
                child: const Icon(Icons.play_arrow, size: 45)),
            ),
          ],
        ),
      ),
    );
  }
}
