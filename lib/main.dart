import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext build){
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      child: Column (
        children: [
          // Header
          Container(
            color: Colors.grey,
            padding: const EdgeInsets.all(20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: const [
                Icon(Icons.image, size: 40),
                Text("Vintage Story Companion App",
                  style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold)),
                Icon(Icons.menu),
              ],
            ),
          ),

          // Stack untuk banner
          Center(
            child: Stack(
              alignment: Alignment.center,
              children: [
                Container(
                  width: 600,
                  height: 100,
                  color: Colors.blueGrey,
                  margin: const EdgeInsets.all(20),
                ),
                Center(
                  child: Container(
                    width: 400,
                    height: 75,
                    color: Colors.grey,
                    margin: const EdgeInsets.all(20),
                    child: Center(child: Text("Banner", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                  ),
                ),
              ],
            ),
          ),

          Row(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Expanded(
                child: Column(
                  children: [
                    Container(
                      height: 100,
                      width: 600,
                      alignment: Alignment.center,
                      color: Colors.grey,
                      margin: const EdgeInsets.all(10),
                      child: const Center(child: Text("Category 1", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                    ),

                    Container(
                      height: 100,
                      width: 600,
                      alignment: Alignment.center,
                      color: Colors.grey,
                      margin: const EdgeInsets.all(10),
                      child: const Center(child: Text("Category 2", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                    ),
                  ]
                ),
              ),

              Expanded(
                child: Column(
                  children: [
                    Container(
                      height: 100,
                      width: 600,
                      alignment: Alignment.center,
                      color: Colors.grey,
                      margin: const EdgeInsets.all(10),
                      child: const Center(child: Text("Category 1", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                    ),

                    Container(
                      height: 100,
                      width: 600,
                      alignment: Alignment.center,
                      color: Colors.grey,
                      margin: const EdgeInsets.all(10),
                      child: const Center(child: Text("Category 2", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                    ),
                  ],
                ),
              ),
            ],
          ),

          Expanded(
            child: Container(
              height: 200,
              width: 800,
              child: GridView(
                gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 3,
                ),
                primary: false,
                children: [
                  Container(
                    color: Colors.grey,
                    margin: const EdgeInsets.only(top: 25, bottom: 25, left: 10, right: 10),
                    child: const Center(child: Text("Item 1", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                  ),

                  Container(
                    color: Colors.grey,
                    margin: const EdgeInsets.only(top: 25, bottom: 25, left: 10, right: 10),
                    child: const Center(child: Text("Item 2", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                  ),

                  Container(
                    color: Colors.grey,
                    margin: const EdgeInsets.only(top: 25, bottom: 25, left: 10, right: 10),
                    child: const Center(child: Text("Item 3", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                  ),
                ]
              ),
            ),
          ),

          // News
          Expanded(
            child: ListView(
              children: [
                Container(
                  width: 600,
                  height: 100,
                  color: Colors.grey,
                  margin: const EdgeInsets.all(20),
                  child: const Center(child: Text("News 1", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                ),
                Container(
                  width: 600,
                  height: 100,
                  color: Colors.grey,
                  margin: const EdgeInsets.all(20),
                  child: const Center(child: Text("News 2", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                ),
                Container(
                  width: 600,
                  height: 100,
                  color: Colors.grey,
                  margin: const EdgeInsets.all(20),
                  child: const Center(child: Text("News 3", textAlign: TextAlign.center, style: TextStyle(color: Colors.black))),
                ),
              ]
            ),
          )
        ],
      ),
    );
  }
}
