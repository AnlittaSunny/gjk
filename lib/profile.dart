import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          children: [
            SizedBox(height: 55),
            CircleAvatar(
              radius: 30,
              backgroundImage: NetworkImage(
                "https://images.unsplash.com/photo-1629648468144-5e9403a0916d?q=80&w=837&auto=format&fit=crop&ixlib=rb-4.1.0&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D",
            ),
            ),
            Text(
              "Anlitta Sunny",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            Text(
              "Software Engineer",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
            const SizedBox(height: 5),
            const Divider(color: Colors.blueGrey, indent: 10, endIndent: 10),
            SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: Colors.blueGrey,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),

                child: ListTile(
                  leading: Icon(Icons.phone, size: 23, color: Colors.white),
                  title: Text("Phone"),
                  subtitle: Text("3456789543"),
                ),
              ),
            ),
            SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: Colors.brown,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)

                ),child: ListTile(
                  leading: Icon(Icons.email),title: Text("Email"),subtitle: Text("anlittasunny29@gmail.com"),
                ),
              ),
            ), SizedBox(
              height: 75,
              width: double.infinity,
              child: Card(
                color: Colors.blueGrey,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10)

                ),child: ListTile(
                  leading: Icon(Icons.map),title: Text("Location"),subtitle: Text("calicut"),
                ),
              ),
            )


          ],
        ),
      ),
    );
  }
}