import 'package:flutter/material.dart';

void main() => runApp(MyApplication1());

class MyApplication1 extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text('Meu App')),
        body: Center(child: Text('Olá, tudo bem')),
      ),
    );
  }
}
