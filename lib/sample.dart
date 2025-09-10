import 'package:flutter/material.dart';

class Sample extends StatelessWidget {
  const Sample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,
      appBar: AppBar(
        title: Text(
          "Whatsapp",
          style: TextStyle(fontSize: 21, fontWeight: FontWeight.bold),
        ),
        centerTitle: true,
        backgroundColor: Colors.blue,
        foregroundColor: Colors.white,
        leading: Icon(Icons.arrow_back),
        actions: [
          Icon(Icons.settings),
          SizedBox(width: 20),
          Icon(Icons.qr_code),
        ],
      ),
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        child: Icon(Icons.add),
        backgroundColor: Colors.blueAccent,
        foregroundColor: Colors.black26,
      ),
      body: Center(
        child: Column(mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              "login into whatsapp",
              style: TextStyle(fontSize: 33, fontWeight: FontWeight.normal),
            ),
            Icon(Icons.email),
            SizedBox(
              height: 55,
              width: 400,
              child: Card(
                color: Colors.brown,
                child: Row(children: [Text("call"),
                SizedBox(width: 50,),
                Icon(Icons.phone)]) 
              ),
            )
      
          ],
        ),
      ),
    );
  }
}
