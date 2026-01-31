import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Colors.white,
        appBar: AppBar(
          backgroundColor: const Color.fromARGB(255, 224, 177, 75),
          elevation: 3,
          leading: const Icon(
            Icons.arrow_back,
            color: Colors.black,
            size: 30.0,
            semanticLabel: 'This is an app bar',
          ),
        ),
        body: SingleChildScrollView(
          scrollDirection: Axis.vertical,
          child: Column(
            children: [
              Container(
                padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                margin: const EdgeInsets.symmetric(horizontal: 5),
                width: double.infinity,
                height: 150,
                decoration: BoxDecoration(
                  color: Colors.white,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      width: 184,
                      height: 140,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 221, 143, 34),
                      ),
                    ),
                    Container(
                      width: 184,
                      height: 140,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 221, 143, 34),
                      ),
                    ),
                  ],
                ),
              ),

              Container(
                padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                margin: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                width: double.infinity,
                height: 125,
                decoration: BoxDecoration(
                  color: const Color.fromARGB(255, 99, 230, 103),
                ),
              ),

              Container(
                margin: const EdgeInsets.symmetric(horizontal: 5),
                padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                width: double.infinity,
                height: 200,
                decoration: BoxDecoration(
                  color: Colors.white,
                ),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Container(
                      width: 145,
                      height: 160,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 34, 112, 221),
                      ),
                    ),
                    Container(
                      width: 145,
                      height: 160,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 221, 143, 34),
                      ),
                    ),
                    Container(
                      width: 80,
                      height: 160,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 221, 34, 177),
                      ),
                    ),
                  ],
                ),
              ),

              Container(
                margin: const EdgeInsets.symmetric(horizontal: 20, vertical: 5),
                padding: const EdgeInsets.symmetric(horizontal: 5, vertical: 5),
                width: double.infinity,
                height: 325,
                decoration: BoxDecoration(
                  color: Colors.red,
                ),
              ),
            ],
         ),
        ),
        floatingActionButton: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: SizedBox(
            width: double.infinity,
            height: 50,
            child: ElevatedButton(
              onPressed: () {
                print('Thank you for clicking me!!!');
              },
              style: ElevatedButton.styleFrom(
                textStyle: TextStyle(fontSize: 20, fontWeight: FontWeight.w500),
                foregroundColor: Colors.black,
                fixedSize: Size(double.infinity, 30),
              ),
              child: Text('Click Me!'),
            ),
          ),
        ),
        floatingActionButtonLocation: FloatingActionButtonLocation.centerDocked,
      ),
    );
  }
}