import 'package:fall_25_mad_five_a/WeekThree/home.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(FiveA());
}

class FiveA extends StatelessWidget{
@override
  Widget build(BuildContext context){
    return

      MaterialApp(
        title: "Hi",
        debugShowCheckedModeBanner: false,
        home: Scaffold(
          drawer: Drawer(),
          floatingActionButton: FloatingActionButton(
            onPressed: () {},
            child: Text("I am Floating"),
          ),
          appBar: AppBar(
            elevation: 4.0,
            title: Text("Class Five A"),
            centerTitle: true,
          ),
          body: Home()
        ),
      );
  }
}
