import 'package:flutter/material.dart';

class AboutPage extends StatelessWidget {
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
              'https://media.licdn.com/dms/image/C560BAQFFiR2IYmFM8A/company-logo_200_200/0/1630652500937?e=2147483647&v=beta&t=U4oe1hlhIUjqCC5A3wK65PFHfEz0Sbmkn45wilKe9MU',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'IM JOHN VINCENT B LOMBOY,'
                  '3RD YEAR STUDENT,'
                  'STUDYING FROM GLOBAL RECIPROCAL COLLEGES',
              style: TextStyle(fontSize: 40),
            ),
          ],
        ),
      ),
    );
  }
}
