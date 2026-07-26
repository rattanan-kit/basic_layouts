import 'package:flutter/material.dart';

class ContainerPage extends StatelessWidget {
  const ContainerPage({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Container example'), backgroundColor: Colors.lightBlue,),
      body: Container(
        //color: Colors.deepPurple[900],
        //margin: const EdgeInsets.all(20),
        //transform: Matrix4.rotationZ(0.1),
        //height: 100,
        //alignment: Alignment.center,
        //padding: EdgeInsets.all(10.0),
        child: const Text(
          'Hello! This is a message inside container...',
          style: TextStyle(color: Colors.grey, fontSize: 18),
        ),
      ),
    );
  }
}
