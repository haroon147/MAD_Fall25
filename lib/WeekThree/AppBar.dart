import 'package:flutter/material.dart';


class MyCustomAppBar extends StatelessWidget {
  const MyCustomAppBar({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      title: Text("My Custom TabBar"),
      elevation:20.0 ,
    );
  }
}
