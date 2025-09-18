import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('MY GALLERY'),
        backgroundColor: Colors.amber,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://th.bing.com/th/id/OIP.l9LExqKDJlcY61gTycBP4wHaE8?w=283&h=189&c=7&r=0&o=7&pid=1.7&rm=3',
              width: 670,
              height: 680,
            ),
            const SizedBox(height: 20),
            const Text(
                '',

                style: TextStyle(fontSize: 24,)

            ),
          ],
        ),
      ),
    );
  }
}