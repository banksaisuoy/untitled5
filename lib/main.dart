
import 'package:flutter/material.dart';

void main(){
  runApp(MyApp());
}

class MyApp extends StatelessWidget {


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text("My First App"),
        ),
        body: Container(
          padding: EdgeInsets.symmetric(horizontal: 24, vertical: 24),
          child: Column(
            children: [
              TextField(
                keyboardType: TextInputType.emailAddress,
                //obscureText: true,
                //autocorrect: false,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.person),
                  labelText: "Email",
                    labelStyle: TextStyle(
                      color: Colors.lightBlueAccent,
                    ),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(24),
                    borderSide: BorderSide(color: Colors.cyan),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(24),
                    borderSide: BorderSide(color: Colors.cyan),
                ),
              ),
              ),
              SizedBox(height: 12,),
              TextField(
                keyboardType: TextInputType.emailAddress,
                //obscureText: true,
                //autocorrect: false,
                decoration: InputDecoration(
                  prefixIcon: Icon(Icons.lock),
                  labelText: "Password",
                  labelStyle: TextStyle(
                    color: Colors.lightBlueAccent,
                  ),
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(24),
                    borderSide: BorderSide(color: Colors.cyan),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(24),
                    borderSide: BorderSide(color: Colors.cyan),
                  ),
                ),
              ),

              Container(
                width: double.infinity,
                height: 60,
                child: ElevatedButton(
                  onPressed: (){

                  },
                  child:  Text(
                    "Submit",


                    ),

                    ),
                    ),
                ),
              ),

            ],
          ),
        ),
      )
    );
  }
}