import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Alignment',
      home: Scaffold(
        appBar: AppBar(
          title: Text('Weather App'),
        ),
        body: const Center(
          child: Column(
            mainAxisAlignment : MainAxisAlignment.start,
            children: [
              SizedBox(height: 60),
              //Nama Kota
              Text(
                'Malang',
                style: TextStyle(fontSize: 50, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 140),
              Text(
                '25°',
                style: TextStyle(fontSize: 100, fontWeight: FontWeight.bold),
              ),
              SizedBox(height: 220),
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Column(
                    children: [
                      Text("Minggu"),
                      SizedBox(height: 8),
                      Icon(Icons.sunny, size: 30, color: Colors.amber),
                      SizedBox(height: 5),
                      Text("20°C"),
                    ],
                  ),
                  Column(
                    children: [
                      Text("Senin"),
                      SizedBox(height: 8),
                      Icon(Icons.cloudy_snowing, size: 30, color: Colors.blueGrey),
                      SizedBox(height: 5),
                      Text("23°C"),
                    ]
                  ),
                  Column(
                    children: [
                      Text("Selasa"),
                      SizedBox(height: 8),
                      Icon(Icons.cloud, size: 30, color: Colors.blueGrey),
                      SizedBox(height: 5),
                      Text("22°C"),
                    ]
                  )
                ],
              )
            ]
          )
        ),
      ),
    );
  }
}