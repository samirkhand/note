import 'package:flutter/material.dart';
import 'new.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      theme: ThemeData(primarySwatch: Colors.blue),
      home: MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 65, 74, 171),
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 7, 110, 174),
        title: Center(
          child: Text(
            'Fitness App',
            style: TextStyle(
              fontSize: 30,
              color: const Color.fromARGB(255, 227, 9, 9),
              fontWeight: FontWeight.bold,
            ),
          ),
        ),
      ),
      body: Column(
        children: [
          SizedBox(height: 20),

          Text(
            "login here",
            style: TextStyle(
              fontSize: 30,
              color: const Color.fromARGB(255, 202, 201, 210),
              fontWeight: FontWeight.bold,
            ),
          ),
          SizedBox(height: 20),
          Center(
            child: Container(
              width: 300,
              child: TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                  labelText: 'Enter your name',
                ),
              ),
            ),
          ),
          SizedBox(height: 20),
          Container(
            width: 300,
            child: TextField(
              decoration: InputDecoration(
                border: OutlineInputBorder(),
                labelText: 'Enter your password',
              ),
            ),
          ),
          SizedBox(height: 20),
          ElevatedButton(
            onPressed: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return NewPage();
              }));
            },
            child: Text(
              "Login",
              style: TextStyle(
                fontSize: 20,
                color: const Color.fromARGB(255, 29, 20, 209),
              ),
            ),
          ),
          SizedBox(height: 20),
          Row(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
                        SizedBox(width: 500),

              CircleAvatar(
                radius: 30,
                child: IconButton(
                  icon: Icon(Icons.facebook),
                  onPressed: () {
                    // Handle Facebook login
                  },
                ),
              ),
              SizedBox(width: 20),
                CircleAvatar(
                radius: 30,
                child: IconButton(
                  icon: Icon(Icons.facebook),
                  onPressed: () {
                    // Handle Instagram login
                  },
                ),
              ),
              SizedBox(width: 20),
                CircleAvatar(
                radius: 30,
                child: IconButton(
                  icon: Icon(Icons.facebook),
                  onPressed: () {
                    // Handle Facebook login
                  },
                ),
              ),
              SizedBox(width: 20),
                CircleAvatar(
                radius: 30,
                child: IconButton(
                  icon: Icon(Icons.facebook),
                  onPressed: () {
                    // Handle Facebook login
                  },
                ),
              ),
              Text("ami"),
          
            ],
          )
        ],
      ),
    );
  }
}
