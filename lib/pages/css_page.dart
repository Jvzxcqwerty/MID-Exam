import 'package:flutter/material.dart';

class CssPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('COLLEGE OF COMPUTER STUDIES'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://grc.edu.ph/wp-content/uploads/2023/03/grc-ccs-min-1.jpg',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'CCS',

              style: TextStyle(fontSize: 40),
            ),
          ],
        ),
      ),
    );
  }
}