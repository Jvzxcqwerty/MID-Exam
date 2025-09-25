import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://c8.alamy.com/comp/F54GR2/images-with-domestic-dogs-collection-of-happy-pets-playing-outdoor-F54GR2.jpg',
              width: 500,
              height: 500,
            ),
            const SizedBox(height: 30),
            const Text(
              'GALLERY',
              style: TextStyle(fontSize: 60),
            ),
          ],
        ),
      ),
    );
  }
}
