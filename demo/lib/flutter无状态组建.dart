import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(MyWidget());
}

class MyWidget extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: '无状态组建',
      home: Scaffold(
        appBar: AppBar(title: Text('头部')),
        body: Center(child: Text("中间")),
        bottomNavigationBar: Center(child: Text("底部")),
      ),
    );
  }
}
