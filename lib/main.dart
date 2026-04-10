import 'package:flutter/material.dart';
import 'ui/produk_form.dart';

void main() {
  runApp(MaterialApp(home: ProdukForm()));
}

// Widget utama (induk)
class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hello World',
      home: Scaffold(
        appBar: AppBar(title: Text('Hello World')),
        body: Center(child: Text('Hello World')),
      ),
    );
  }
}
