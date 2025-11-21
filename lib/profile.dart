import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Colors.tealAccent,
      body: Center(
        child: Column(mainAxisAlignment: MainAxisAlignment.center,
          children: [
            CircleAvatar(
              radius: 40,
              backgroundImage: NetworkImage(
                "data:image/jpeg;base64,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",
              ),
            ),
            Text(
              "AYSHA MINHA",
              style: TextStyle(
                color: Colors.black,
                fontSize: 40,
                fontWeight: FontWeight.bold,
              ),
            ),
            Text(
              "Flutter",
              style: TextStyle(
                color: Colors.black,
                fontSize: 30,
                fontWeight: FontWeight.bold,
              ),
            ),
            Divider(
              color: Colors.white
              ,
              thickness: 2,
              indent: 50,
              endIndent: 50,
            ),
            SizedBox(height: 5),
            SizedBox(
              height: 55,
              width: 500,
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    Icon(Icons.phone,color: Colors.teal,),
                    SizedBox(width: 20,),
                    Text(
                      "8138996960",
                      style: TextStyle(color: Colors.teal, fontSize: 20),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: 5),
            SizedBox(
              height: 55,
              width: 500,
              child: Card(
                color: Colors.white,
                child: Row(
                  children: [
                    Icon(Icons.email,color: Colors.teal,),
                    SizedBox(width: 20,),
                    Text(
                      "ariana@gmail.com",
                      style: TextStyle(color: Colors.teal, fontSize: 20),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
