import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        backgroundColor: Colors.cyan[700],
        body: SafeArea(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children:[
              CircleAvatar(
                radius: 50.0,
                backgroundImage:AssetImage("images/zeinab.jpeg"),
              ),
              Text("Zeinab AbdelRahman",
                style: TextStyle(
                  fontSize: 28.0,
                  color: Colors.white,
                  fontFamily: 'PlaywriteAUQLD',
                ),
              ),
              Text('Software Engineer',
                style: TextStyle(
                  fontSize: 28.0,
                  color: Colors.white,
                  fontWeight: FontWeight.normal,
                ),
              ),
              Container(
                margin: EdgeInsets.all(20.0),
                padding: EdgeInsets.all(20.0),
                color: Colors.white,
                child: Row(children: [
                  Icon(Icons.phone,
                    size: 15.0,
                    color: Colors.cyan[700],
                  ),
                  SizedBox(width: 15.0
                    ,),
                  Text("+01153556132",
                    style: TextStyle(color: Colors.cyan[700],
                      fontSize: 20.0,
                    ),
                  )
                ],),
              ),
              Container(
                margin: EdgeInsets.all(20.0),
                padding: EdgeInsets.all(20.0),
                color: Colors.white,
                child: Row(
                  children: [
                    Icon(Icons.email,
                      size: 15.0,
                      color: Colors.cyan[700],
                    ),
                    SizedBox(
                      width: 15.0,
                    ),
                    Text("Zeinab@gmail.com",
                      style: TextStyle(
                          color: Colors.cyan[700],
                          fontSize: 20.0
                      ),)
                  ],
                ),
              ),
              Container(
                margin: EdgeInsets.all(20.0),
                padding: EdgeInsets.all(20.0),
                color: Colors.white,
                child: Row(
                  children: [
                    Icon(Icons.web,
                      size: 15.0,
                      color: Colors.cyan[700],),
                    SizedBox(width: 15.0,),
                    Text("http//:thinkdif.net",
                        style:TextStyle(
                            color:Colors.cyan[700],
                            fontSize: 20.0
                        ))

                  ],),
              ),
              Container(
                margin: EdgeInsets.all(20.0),
                padding: EdgeInsets.all(20.0),
                color: Colors.white,
                child:Row(
                  children: [
                    Icon(Icons.flag,
                      size: 15.0,
                      color: Colors.cyan[700],),
                    SizedBox(width: 15.0,),

                    Text("Sohage,Cairo",
                      style:TextStyle(
                          color: Colors.cyan[700],
                          fontSize: 20.0
                      ),
                    )
                  ],
                ),
              )
            ],
          ),
        ),
      ),
    );
  }
}
