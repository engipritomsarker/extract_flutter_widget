import 'package:flutter/material.dart';

import '../custom_wedget/custom_text.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {

  @override
  Widget build(BuildContext context) {
    return Scaffold(
        appBar: AppBar(title: Text("Home Screen"),backgroundColor:Colors.blue,centerTitle: true),
        body: Center(
          child:
          Column(
            children: [
              MyTextWidget(title: "PPPPPPPPPP",),
              MyTextWidget(title:"NNNNNNNNN",tColor: Colors.blue,size: 50,),
              MyTextWidget(title:" GGGGGGGGG",size:30,hight: FontWeight(34)),
              MyTextWidget(title:" AAAAAAAAA",tColor: Colors.red,size: 40,),
            ],
          ),
        )
    );
  }
}

