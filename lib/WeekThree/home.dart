import 'package:fall_25_mad_five_a/WeekThree/CustomContainer.dart';
import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Container(
        color: Colors.amberAccent,
        width: 400,
        height: 1000,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,

          children: [
            Text("First Widget"),
            ElevatedButton(onPressed: (){}, child: Text("ElevatedBtn")),
            Icon(Icons.ac_unit_outlined),
            CustomContainer(),
            SizedBox(height: 10,),
            Divider(),
            CustomContainer(),
            SizedBox(height: 10,),
            CustomContainer(),
            SizedBox(height: 10,),
            CustomContainer(),
            CustomContainer(),
            Image(image: AssetImage("assets/img.jpg")),
            Image.asset("assets/img2.jpg"),
          ],
        ),
      ),
    );
  }
}
