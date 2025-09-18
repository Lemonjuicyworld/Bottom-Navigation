import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('HOME PAGE'),
        backgroundColor: Colors.amber,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://th.bing.com/th/id/OIP.SM3Ils5lMm2FvOHHzJyRJgHaFj?w=201&h=180&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 600,
              height: 600,
            ),
            const SizedBox(height: 20),
            const Text(
                'WELCOME TO HOME PAGE',

                style: TextStyle(fontSize: 24,)

            ),
          ],
        ),
      ),
    );
  }
}