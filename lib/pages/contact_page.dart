import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('ABOUT ME'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse3.mm.bing.net/th/id/OIP.NJirBja9HzykXooeLkKgagHaDt?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'CONTACT ME',

              style: TextStyle(fontSize: 40),
            ),
          ],
        ),
      ),
    );
  }
}
