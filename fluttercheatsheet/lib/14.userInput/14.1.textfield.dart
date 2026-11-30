import 'package:flutter/material.dart';

class TextFieldPage extends StatefulWidget{
  const TextFieldPage({super.key});


  @override
  State<TextFieldPage> createState() => _TextFieldPageState();
}   

class _TextFieldPageState extends State<TextFieldPage>{
  // Text Editing Controller Declaraton //
  TextEditingController doneEditingController = TextEditingController();
  TextEditingController onChangedController = TextEditingController();
  TextEditingController tapOutsideController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(
          title: Center(
            child: Text("TextField Page")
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

              // === TEXT FIELD === //
              // Provides a textbox where users can input text
              TextField(
                decoration: InputDecoration(
                  border: OutlineInputBorder(),
                ),
              ),

              // == Text Editing Controller == //
              // A controller that alows you to see read the content of the text box
              // look above, outside of return scope for actual decleration
              // SYNTAX: TextEditingController [name] = TextEditingController();
              
              // = onEditingComplete = //
              // Runs a function once the user finishes editing //
              TextField(
                controller: doneEditingController,
                decoration: InputDecoration(
                  labelText: "onEditingComplete()",
                  border: OutlineInputBorder(),
                ),

                onEditingComplete: () {
                  setState(() {}); // Refreshes the page
                },
              ),

              // Accessing Text in Controller //
              Text(doneEditingController.text),

              // = onChanged = //
              // Runs a function everytime the text in a textfield is changed //
              TextField(
                controller: onChangedController,
                decoration: InputDecoration(
                  labelText: "onChanged()",
                  border: OutlineInputBorder(),
                ),

                onChanged: (String input) {
                  setState(() {}); // Refreshes the page
                },
              ),

              // Accessing Text in Controller //
              Text(onChangedController.text),

              // = onTapOutside = //
              // Runs a function when the user taps outside the textfield, effectively unfocusing the textfield //
              TextField(
                controller: tapOutsideController,
                decoration: InputDecoration(
                  labelText: "onEditingComplete()",
                  border: OutlineInputBorder(),
                ),

                onTapOutside: (PointerDownEvent event) {
                  setState(() {}); // Refreshes the page
                },
              ),

              // Accessing Text in Controller //
              Text(tapOutsideController.text),
            ]
          )
        ),
      );
  }
}
