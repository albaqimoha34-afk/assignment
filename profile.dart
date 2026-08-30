import 'package:flutter/material.dart';

class profile extends StatelessWidget {
  const profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: SizedBox(
          width: 220,
          height: 240,
          child: Card(
            elevation: 4,
            color: Color(0xfff7f4fa),
            shape: RoundedRectangleBorder(),

            child: const Padding(padding: EdgeInsets.all(16.0),child: Column(mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Icon(Icons.account_circle,size: 70,color: Colors.blue
                ,),
              SizedBox(height: 16,),
              Text('Mohammed Algharafi',
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.black87
              ),),
              SizedBox(height: 6,),
              Text('Flutter Devoloper',
                style: TextStyle(
                  fontSize: 22,
                  color: Colors.grey
                ),
              ),
            ],





          ),

        ),
      ),
    ),
      ),
      );
  }
}
