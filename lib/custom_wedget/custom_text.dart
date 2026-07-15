import 'package:flutter/material.dart';


class MyTextWidget extends StatelessWidget {
  MyTextWidget({
    super.key,required this.title,this.size,this.tColor, this.hight
  });

  String title;
  double? size;
  Color? tColor;
  FontWeight? hight;

  @override
  Widget build(BuildContext context) {
    return Text(
      title,style: TextStyle(color: tColor ?? Colors.green,fontSize:size ?? 60,fontWeight:hight),);
  }
}