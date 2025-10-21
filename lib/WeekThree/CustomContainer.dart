
import 'package:flutter/material.dart';
class CustomContainer extends StatelessWidget {
  const CustomContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return
      Container(
        width: 100,
        height: 100,

        decoration: BoxDecoration(
// color: Colors.grey,
          gradient: LinearGradient(
            colors: [Colors.red, Colors.blue, Colors.grey],
            begin: AlignmentGeometry.bottomCenter,
            end: AlignmentGeometry.topLeft,
          ),
          border: Border.all(
            color: Colors.black,
            width: 5,
            style: BorderStyle.solid,
          ),
          borderRadius: BorderRadius.circular(20),
        ),
        child: Center(
            child: TextButton(onPressed: (){}, child: Text("Button",
                style:TextStyle(
                  fontSize: 60,
                  fontWeight: FontWeight.w700,
                  color: Colors.black,
                )))
        ),
      );
  }
}
