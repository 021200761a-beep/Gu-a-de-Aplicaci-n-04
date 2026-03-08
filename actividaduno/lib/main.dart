import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Mostrar imágenes'),
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image(
                  image: AssetImage('assets/images/FOQvNE5aIAAO1Wk.jpg'),
                ),
              ),
              const SizedBox(height: 20), // Espacio entre imágenes
              SizedBox(
                height: 250.0,
                width: 450.0,
                child: Image.network(
                  'https://cdn.pixabay.com/photo/2021/11/26/20/45/lantern-6826691_1280.jpg',
                  fit: BoxFit.cover, // Ajusta la imagen al contenedor
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}