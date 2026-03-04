import 'package:flutter/material.dart';
import 'package:whatsapp_ieee/chats.dart';
import 'package:whatsapp_ieee/egypt.dart';

void main (){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: egypt(),
    );
  }

}