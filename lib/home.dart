import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("my first app")),
      body: Center(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Text('hello,world!'),
            Text('Welcome to Flutter!'),
            SizedBox(height: 20),
            Image.asset(
              'asset/flutterIcon',
              height: 450,
            ),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                ScaffoldMessenger.of(context).showSnackBar(
                    SnackBar(content: Text('Button Pressed!'))
                );
              },
              child: Text('press me'),
            )
          ],
        ),
      ),
    );
  }
}
