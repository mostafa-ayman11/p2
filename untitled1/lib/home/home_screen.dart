import 'package:flutter/material.dart';
import 'package:untitled1/catrgory_widget.dart';
import 'package:untitled1/title_widget.dart';

class HomeScreen extends StatelessWidget {
  static const String routeName= 'home_screen';

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff024383),
        centerTitle: true,
        title: Text('Practices',
        style: TextStyle
          (color: Colors.white,
          fontSize: 25,
          fontWeight: FontWeight.bold,
        ),

        )
      ),

      body: Container(

        margin: EdgeInsets.all(8),

        child: SingleChildScrollView(
          child: Column(

            children: [
              TitleWidget(title: 'Available Hotels', radius: 16,
                paddingVertical: 16,),
          
              Row(
                children: [
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                  SizedBox(
                    width: 8,
          
                  ),
          
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                ],
              ),

              SizedBox(
                height: 10,
              ),

              Row(
                children: [
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                  SizedBox(
                    width: 8,
          
                  ),
          
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                ],
              ),

              SizedBox(
                height: 10,

              ),

              Row(
                children: [
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                  SizedBox(
                    width: 8,
          
                  ),
          
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                ],
              ),

              SizedBox(
                height: 10,

              ),

              Row(
                children: [
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                  SizedBox(
                    width: 10,
          
                  ),
          
                  CatrgoryWidget(image:'assets/images/Frame 5.png',
                      Name:'Sharm Elshikh'),
          
                ],
              ),
          
            ],
          
          ),
        ),
      ),
    );
  }
}
/*
Expanded(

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
                        Image.asset('assets/images/Frame 5.png'),
                        TitleWidget(title: 'Sharm Elshikh',)
                      ],

                    ),
                  ),
                )
 */

/*
Expanded(
                  flex: 1,
                  child: Container(
                    width: 195 ,
                    height: 234,
                    decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(16),
                      image: DecorationImage(
                          image: AssetImage('assets/images/Frame 5.png'))
                    ),

                  ),
                )
 */