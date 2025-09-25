import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('Projects'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://tse1.mm.bing.net/th/id/OIP.01NOjdMBx4WUXnA9eOJ5xQHaFj?rs=1&pid=ImgDetMain&o=7&rm=3',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'MY WEBSITE PROJECT',
              style: TextStyle(fontSize: 60),
            ),
          ],
        ),
      ),
    );
  }
}