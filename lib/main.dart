import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    const String appTitle = 'Mike Wazowski';

    return MaterialApp(
      title: appTitle,
      home: Scaffold(
        appBar: AppBar(
          leading: IconButton(
            icon: const Icon(Icons.arrow_back),
            onPressed: () {},
          ),
          title: const Text(appTitle),
          centerTitle: true,
          actions: [IconButton(icon: const Icon(Icons.star), onPressed: () {})],
        ),

        body: Center(
          child: Padding(
            padding: const EdgeInsets.all(16.0),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Image.network(
                  'https://media.tenor.com/T1zotsnaPJsAAAAe/bruh-meme.png',
                ),

                const SizedBox(height: 10),

                const Text(
                  "Oeschinen Lake Campground",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),

                const Text(
                  "Kandersteg, Switzerland",
                  style: TextStyle(
                    fontWeight: FontWeight.bold,
                    color: Color.fromARGB(244, 90, 92, 92),
                  ),
                ),

                const SizedBox(height: 10),

                const Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Icon(Icons.call, color: Colors.blue, size: 40),
                    Icon(Icons.send_sharp, color: Colors.blue, size: 40),
                    Icon(Icons.share, color: Colors.blue, size: 40),
                  ],
                ),

                const SizedBox(height: 10),
                const Text(
                  'Este meme muestra a Mike Wazowski, personaje de la '
                  'película Monsters, Inc., pero editado con una cara '
                  'más humana y una expresión seria. Abajo '
                  'aparece la palabra “BRUH”, que es una expresión en inglés '
                  'usada cuando algo te deja sin palabras, decepcionado o '
                  'sorprendido de forma absurda.',

                  textAlign: TextAlign.justify,
                ),
                const SizedBox(height: 20),

                const Text(
                  "Color:",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),

                const SizedBox(height: 10),

                Row(
                  mainAxisAlignment: MainAxisAlignment.start,
                  children: [
                    Container(
                      width: 30,
                      height: 30,
                      decoration: const BoxDecoration(
                        color: Colors.blue,
                        shape: BoxShape.circle,
                      ),
                    ),
                    const SizedBox(width: 10),
                    Container(
                      width: 30,
                      height: 30,
                      decoration: const BoxDecoration(
                        color: Colors.red,
                        shape: BoxShape.circle,
                      ),
                    ),
                    const SizedBox(width: 10),
                    Container(
                      width: 30,
                      height: 30,
                      decoration: const BoxDecoration(
                        color: Colors.green,
                        shape: BoxShape.circle,
                      ),
                    ),
                    const SizedBox(width: 10),
                    Container(
                      width: 30,
                      height: 30,
                      decoration: const BoxDecoration(
                        color: Colors.orange,
                        shape: BoxShape.circle,
                      ),
                    ),
                  ],
                ),
                const SizedBox(height: 30),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Expanded(
                      child: ElevatedButton(
                        onPressed: () {},
                        child: const Text("Add to Cart"),
                      ),
                    ),

                    const SizedBox(width: 10),
                    Container(
                      decoration: BoxDecoration(
                        color: Colors.grey[300],
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: IconButton(
                        icon: const Icon(Icons.favorite),
                        onPressed: () {},
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
