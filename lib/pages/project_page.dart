import 'package:flutter/material.dart';

class ProjectPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MY Project page'),
        backgroundColor: Colors.amber,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://th.bing.com/th/id/OIP.U1vU6MeDaZT3LEvZpcZA4AHaEC?w=311&h=180&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 600,
              height: 600,
            ),
            const SizedBox(height: 20),
            const Text(
                'welcome to flutter',

                style: TextStyle(fontSize: 24,)

            ),
          ],
        ),
      ),
    );
  }
}