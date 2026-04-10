import 'package:flutter/material.dart';

class ColumnWidget extends StatelessWidget {
  const ColumnWidget({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // 🔥 WAJIB ADA
      home: Scaffold(
        appBar: AppBar(title: const Text("Column Widget")),
        body: Column(
          children: const [
            Text("kolom 1"),
            Text("kolom 2"),
            Text("kolom 3"),
            Text("kolom 4"),
          ],
        ),
      ),
    );
  }
}
