import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  static const String routeName = "/home";
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(body:
    Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text("data" , style: Theme.of(context).textTheme.titleLarge,),
        Center(
          child: ElevatedButton(
              onPressed: (){
                print("1");
                print("2");
              },
              child: Text("data")
          ),
        ),
        Center(
          child: Text("data"),
        ),
      ],
    ),
    );
  }
}
