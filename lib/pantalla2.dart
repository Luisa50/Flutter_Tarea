import "package:flutter/material.dart";

class Prueba2lu extends StatelessWidget {
  const Prueba2lu({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: ListView(
        children: [

          Padding(
            padding: const EdgeInsets.all(20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: const [
                CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage('assets/ingepripra.png'),
                ),
              ],
            ),
          ),

        ],
      ),
    );
  }
}
