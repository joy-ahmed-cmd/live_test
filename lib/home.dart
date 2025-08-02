import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Add Employe',
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.only(left:15.0,right: 15.0,bottom: 10.0),
            child: TextField(decoration: InputDecoration(labelText: 'Name')),
          ),
          Padding(
            padding: const EdgeInsets.only(left:15.0,right: 15.0,bottom: 10.0),
            child: TextField(decoration: InputDecoration(labelText: 'Age')),
          ),

          Padding(
            padding: const EdgeInsets.only(left: 15.0,right: 15.0,bottom: 10.0),
            child: TextField(decoration: InputDecoration(labelText: 'Salary')),
          ),
          SizedBox(height: 5,),
          ElevatedButton(onPressed: (){}, child: Text('Add Employe'))
        ],

      ),
    );
  }
}
