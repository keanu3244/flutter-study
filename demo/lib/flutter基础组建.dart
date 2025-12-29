import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      title: 'flutter 标题',
      home: Scaffold(
        appBar: AppBar(title: Text('头部')),
        body: Center(child: Text('中间')),
        bottomNavigationBar: SizedBox(
          height: 80,
          child: Center(child: Text('底部')),
        ),
      ),
    ),
  );
}
