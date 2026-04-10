import 'package:flutter/material.dart';

class ProdukDetail extends StatelessWidget {
  final String kodeProduk;
  final String namaProduk;
  final String hargaProduk;

  const ProdukDetail({
    Key? key,
    required this.kodeProduk,
    required this.namaProduk,
    required this.hargaProduk,
  }) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Detail Produk")),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text("Kode Produk: $kodeProduk"),
            SizedBox(height: 10),
            Text("Nama Produk: $namaProduk"),
            SizedBox(height: 10),
            Text("Harga Produk: $hargaProduk"),
          ],
        ),
      ),
    );
  }
}
