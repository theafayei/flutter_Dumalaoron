import 'package:flutter/material.dart';

void dartBasics(){
  
  //Variable

  int age = 20;
  double temp = 37.4;
  String text = "Hello World";
  bool isTrue = true;

  //List/Map

    Map stats = {
    "age" : 20,
    "temp" : 37.4,
    "text" : "Hello World",
  };


    List numbers = [1,2,3,4];
    print(numbers);

  //Loop
  print("For Loop 1-5");
  for(int i = 1; i < 6; i++){
    print(i);
  }

  final date = 1999;
  const pi = 3.14;
  //
  //

}

void main(){
  dartBasics();

   runApp(MyApp());
}


class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: 'Flutter/Dart Exam',
      theme: ThemeData(
        primarySwatch: Colors.pink,
      ),
      home:HomePage(),
    );
  } 
}

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context){
    return Scaffold(
      appBar: AppBar(
        title: Text('Prelim App'),
        centerTitle: true,
        backgroundColor: Colors.green,
      ),
    body: Center(
      child: Text(
        'STEPS ON HOW TO SETUP ENVIRONMENT FOR FLUTTER/DART APPLICATION:\n1. Download flutter SDK on their official website.\n2. Extract your downloaded file to your created folder.\n3. Open a new terminal and enter command "sudo apt install"\n4. Enter command "gedit .bas .bashrc" and head over to the bashrc text.\n5. Scroll to the bottom and export your file path.\n6. To check the path or existence of your flutter, type in "which flutter".\n7. To check whether your flutter has issues, type in "flutter doctor".\n8. Once you are set, you are now ready to create your first application.\n\nSTEPS IN CREATING A FLUTTER APPLICATION:\n1. Go over to your terminal and type "flutter create project_name"\n2. Cd to your project\n3. To edit your flutter, enter a text editor by entering the command "code ."\n4. To run your flutter app, enter "flutter run" in your terminal.\nFLutter-Framework\nDart-Language',
        style: TextStyle(fontSize: 19),
        textAlign: TextAlign.center,
      ),
    ),
        bottomNavigationBar: BottomAppBar(
          color: Colors.lightBlue,
          child: Padding(
            padding: EdgeInsets.all(16.0),
           child: Text(
            'Home',
            textAlign: TextAlign.center,
              style:TextStyle(color: Colors.white),
          ),
          ),
        ),

    );
  }
}