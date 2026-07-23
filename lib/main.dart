import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text('directorio ISTLT'),
          backgroundColor: Colors.blueAccent,
          foregroundColor: Colors.white,
        ),
        body: Column(
          children: [
            Padding(
              padding: EdgeInsets.all(10),
              child: SizedBox(
                height: 100,
                child: ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/carlos.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/cristian.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/david.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/fabian.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/joselyn.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/mishel.jpeg'),
                    ),
                    CircleAvatar(
                      radius: 60,
                      backgroundImage: AssetImage('image/vanessa.jpeg'),
                    ),
                  ],
                ),
              ),
            ),
            Divider(),
          ],
        ),
      ),
    );
  }
}
