import 'package:flutter/material.dart';

class TitleWidget extends StatelessWidget {
  String title;
  double radius;
  double paddingVertical;
  TitleWidget ({required this.title,
    this.radius = 40 ,
    this.paddingVertical = 8});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.all(8),
      width: double.infinity,
      padding: EdgeInsets.symmetric(
          vertical: paddingVertical
      ),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(radius),
        color: Color(0xff024383),
      ),
      child: Text(title,
        textAlign: TextAlign.center,
        style: TextStyle(
            color: Colors.white,
            fontSize: 16,
            fontWeight: FontWeight.bold
        ),
      ),
    );
  }
}
