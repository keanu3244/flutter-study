import 'package:flutter/material.dart';

void main() {
  runApp();
}

class myApp extends StatefulWidget {
  const myApp({super.key});

  @override
  State<myApp> createState() => _nameState();
}

class _nameState extends State<myApp> {
  int count = 0;
  @override
  Widget build(BuildContext context) {
    return Container(
      Row(
        children: [
          TextButton(
            onPressed: () {
              setState(() {
                count++;
              });
            },
            child: Text('减'),
          ),
          Text('$count'),
        ],
      ),
    );
  }
}
