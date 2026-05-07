import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Profile(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text(
          "Developer Profile",
          style: TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
        backgroundColor: Colors.blue,
      ),

      body: Center(
        child: Container(
          padding: const EdgeInsets.all(10),
          height: 350,
          width: 300,
          decoration: BoxDecoration(
            color: const Color.fromARGB(201, 255, 255, 255),
            borderRadius: BorderRadius.circular(20),
            boxShadow: const [
              BoxShadow(
                color: Color.fromARGB(255, 185, 182, 182),
                blurRadius: 10,
                offset: Offset(0, 5),
                spreadRadius: 5,
              ),
            ],
          ),

          child: Column(
            children: [
              Row(
                children: [
                  const CircleAvatar(
                    backgroundColor: Color.fromARGB(255, 7, 73, 128),
                    radius: 40,
                    child: Text(
                      "FAF",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  const SizedBox(width: 10),

                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text(
                        "Fabliha Ahmed Fami",
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                          color: Color.fromARGB(255, 15, 5, 79),
                        ),
                      ),
                      SizedBox(height: 3),
                      Text(
                        "63 batch, CSE, LU",
                        style: TextStyle(
                          fontSize: 14,
                          color: Color.fromARGB(255, 127, 165, 184),
                        ),
                      ),
                      SizedBox(height: 3),
                      Row(
                        children: [
                          Icon(Icons.location_on),
                          Text(
                            "Sylhet, Bangladesh",
                            style: TextStyle(
                              fontSize: 14,
                              color: Colors.blueGrey,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),

              const SizedBox(height: 5),
              const Divider(),
              const SizedBox(height: 5),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: const [
                  Column(
                    children: [
                      Text(
                        "12",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Colors.teal,
                        ),
                      ),
                      Text("Posts",
                          style: TextStyle(fontSize: 14, color: Colors.blueGrey)),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "340",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Color.fromARGB(255, 4, 51, 89),
                        ),
                      ),
                      Text("Followers",
                          style: TextStyle(fontSize: 14, color: Colors.blueGrey)),
                    ],
                  ),
                  Column(
                    children: [
                      Text(
                        "780",
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: FontWeight.bold,
                          color: Color.fromARGB(255, 6, 75, 8),
                        ),
                      ),
                      Text("Followings",
                          style: TextStyle(fontSize: 14, color: Colors.blueGrey)),
                    ],
                  ),
                ],
              ),

              const SizedBox(height: 5),
              const Divider(),
              const SizedBox(height: 5),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 40,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Colors.deepOrangeAccent,
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(child: Text("Flutter")),
                  ),
                  Container(
                    height: 40,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 10, 55, 91),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(child: Text("Git")),
                  ),
                  Container(
                    height: 40,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Color.fromARGB(255, 2, 75, 4),
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(child: Text("UI/UX")),
                  ),
                ],
              ),

              const SizedBox(height: 5),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Container(
                    height: 40,
                    width: 70,
                    decoration: BoxDecoration(
                      color: Colors.blueGrey,
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(child: Text("Dart")),
                  ),
                  Container(
                    height: 40,
                    width: 80,
                    decoration: BoxDecoration(
                      color: Colors.orange,
                      borderRadius: BorderRadius.circular(50),
                    ),
                    child: const Center(child: Text("Firebase")),
                  ),
                ],
              ),

              const SizedBox(height: 5),
              const Divider(),
              const SizedBox(height: 5),

              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton.icon(
                    onPressed: () {
                      print("Followed");
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blue,
                      foregroundColor: Colors.white,
                    ),
                    icon: const Icon(Icons.person_add),
                    label: const Text("Follow"),
                  ),
                  const SizedBox(width: 5),
                  ElevatedButton.icon(
                    onPressed: () {
                      print("Messaged");
                    },
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.blueGrey,
                      foregroundColor: Colors.white,
                    ),
                    icon: const Icon(Icons.message),
                    label: const Text("Message"),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}