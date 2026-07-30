import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
       home:Scaffold(
         drawer: Drawer(
    backgroundColor: Colors.black,
    child: Center(
      child: Image.asset('assets/images/easy learn banner.gif'),
    ),
  ),
        appBar: AppBar(
          backgroundColor: Colors.blue,
         iconTheme:IconThemeData(
    color: Colors.white,
  ),
          title: RichText(
  text:TextSpan(
    style: TextStyle(
      fontSize: 24,
      fontWeight: FontWeight.bold,
    ),
    children: [
      TextSpan(
        text: 'Easy  ',
        style: TextStyle(color: Colors.white),
      ),
      TextSpan(
        text: 'Learn ',
        style: TextStyle(color: Color(0xFFFFD700)),
      ),
      TextSpan(
        text: 'Acadmey',
        style: TextStyle(color: const Color.fromARGB(255, 0, 0, 0)),
      ),
    ],
  ),
),
 centerTitle: true,     
    ),
  body: Container(
  color: const Color.fromARGB(255, 0, 0, 0),
  child: Center(
    child: Image.asset(
      'assets/images/easyLearn.gif',
    ),
  ),
),
    )
    );
}
}