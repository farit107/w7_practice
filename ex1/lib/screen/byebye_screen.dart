import 'package:flutter/material.dart';

class ByebyeScreen extends StatelessWidget {
  const ByebyeScreen({super.key,});

  

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          const Padding(
            padding: EdgeInsets.all(20.0),
            child: Icon(
              Icons.thermostat_outlined,
              size: 120,
              color: Colors.white,
            ),
          ),
          const Text(
            "Byebye",
            style: TextStyle(color: Colors.white, fontSize: 50),
          ),
          
        ],
      ),
    );
  }
}
