import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.orange[100],
      appBar: AppBar(
        centerTitle: true,
        // leading: IconButton(
        //   icon: Icon(Icons.menu, color: Colors.black),
        //   onPressed: () {
        //     // Handle menu button press
        //   },
        // ),
        title: Text('Homepage', style: TextStyle(color: Colors.black)),
        actions: [
          IconButton(
            icon: Icon(Icons.search, color: Colors.black),
            onPressed: () {
              // Handle search button press
            },
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(18.0),

        child: SingleChildScrollView(
          child: Column(
            children: [
              Row(
                children: [
                  Image.network("https://picsum.photos/id/237/200/300"),
                  SizedBox(width: 20),
                  Image.network("https://picsum.photos/id/237/200/300"),
                  SizedBox(width: 20),
                  Image.network("https://picsum.photos/id/237/200/300"),
                  SizedBox(width: 20),
                  Image.network("https://picsum.photos/id/237/200/300"),
                  SizedBox(width: 20),
                ],
              ),
              Text('Welcome to the Homepage!', style: TextStyle(fontSize: 24)),
              Image.network("https://picsum.photos/id/237/200/300"),
              SizedBox(width: 20),
              Image.network("https://picsum.photos/id/237/200/300"),
              SizedBox(width: 20),
              Image.network("https://picsum.photos/id/237/200/300"),
              SizedBox(width: 20),
            ],
          ),
        ),

        //title
      ),
      drawer: Drawer(),
      bottomNavigationBar: BottomNavigationBar(
        items: const [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: 'Home'),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite),
            label: 'Favorites',
          ),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: 'Profile'),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          // Handle FAB press
        },
        child: Icon(Icons.add),
      ),
    );
  }
}
