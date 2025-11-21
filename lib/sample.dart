import 'package:flutter/material.dart';

class Sample extends StatelessWidget {
  const Sample({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      backgroundColor: Color.fromARGB(255, 243, 119, 160),
      body: Row(
        children: [
          Center(child: Text("aysha minha",style: TextStyle(color: Colors.blue,fontSize: 40,fontWeight: FontWeight.bold),)),
          Text("roziya"),SizedBox(width: 10,),
          Text("safa"),
          Text("razi",style: TextStyle(color: Colors.black,fontSize: 40,fontWeight: FontWeight.bold),),
        ],
      ),
    );
  }
}
