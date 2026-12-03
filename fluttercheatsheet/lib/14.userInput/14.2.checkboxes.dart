import 'package:flutter/material.dart';

class CheckboxPage extends StatefulWidget{
  const CheckboxPage({super.key});


  @override
  State<CheckboxPage> createState() => _CheckboxPageState();
}   

class _CheckboxPageState extends State<CheckboxPage>{
  bool isChecked = true;
  bool isChecked2 = true;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text("Checkbox Page")
          ),
          backgroundColor: Colors.green[900], // Example of built in colors
        ),
        body: Center(
          child: Column(
            children:[
              ElevatedButton(
                onPressed: () {
                  // Go back to the previous page
                  Navigator.pop(context);
                },
                child: const Text('Back to Home'),
              ),

              // === CHECKBOX === //
              Checkbox(
                value: isChecked,
                onChanged: (bool? value) {
                  setState(() {
                    isChecked = value!;
                  });
                },
              ),

              Text("Text Box State $isChecked"),

              // === Checkbox List Tile === //
              // List Tile with a checkbox and a title
              // Entire list tile is clickable
              CheckboxListTile(
                value: isChecked2,
                title: const Text("Checkbox List Tile Title"),
                onChanged: (bool? value) {
                  setState(() {
                    isChecked2 = value!;
                  });
                },
              ),

            ]
          )
        ),
      );
  }
}