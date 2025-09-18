import 'package:flutter/material.dart';


class AboutPage extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('About me'),
        backgroundColor: Colors.amber,
        centerTitle: true,

      ),
      body: Center(
        child : Column(
          mainAxisAlignment : MainAxisAlignment.center,
          children: [
            Image.network(
              'https://lh3.googleusercontent.com/a/ACg8ocLKdfOkpui03qBd4LYZDM3YyIG7F8VpldQHxu6cU54KygAcAms=s288-c-no',
              width: 600,
              height: 600,
            ),
            const SizedBox(height: 20),
            const Text(
                'Paganpan, King Philip'
                '\n AGE: 20'
                '\n Email: kingphilipm.paganpan@gmail.com',

                style: TextStyle(fontSize: 24,)

            ),
          ],
        ),
      ),
    );
  }
}