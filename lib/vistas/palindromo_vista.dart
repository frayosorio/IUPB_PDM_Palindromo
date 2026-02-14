import 'package:flutter/material.dart';

class PalindromoVista extends StatefulWidget {
  const PalindromoVista({super.key});

  @override
  State<StatefulWidget> createState() => _PalindromoVistaState();
}

class _PalindromoVistaState extends State<PalindromoVista> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Verificador de Palíndromos")),
    );
  }
}
