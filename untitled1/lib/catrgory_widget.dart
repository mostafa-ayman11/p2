import 'package:flutter/material.dart';
import 'package:untitled1/title_widget.dart';




class CatrgoryWidget extends StatelessWidget {
  String image;
  String Name;

  CatrgoryWidget({required this.image,
    required this.Name,});


  @override
  Widget build(BuildContext context) {
    return Expanded(

      flex: 1,
      child: Container(

        width: 195 ,
        height: 234,
        decoration: BoxDecoration(

            borderRadius: BorderRadius.circular(16)
        ),
        child: Stack(
          alignment: Alignment.bottomCenter,
          children: [
            Image.asset(image),
            TitleWidget(title: Name,)
          ],

        ),
      ),
    );
  }
}
