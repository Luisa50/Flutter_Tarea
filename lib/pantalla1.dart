import "package:flutter/material.dart";

class Prueba1lu extends StatelessWidget {
  const Prueba1lu({super.key});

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
              children: [
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: const [
                    Text(
                      "Hi Smith",
                      style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 6),
                    Text(
                      "Let's check your activity",
                      style: TextStyle(
                        fontSize: 15,
                        color: Colors.black54,
                      ),
                    ),
                  ],
                ),
                const SizedBox(width: 70),
                const CircleAvatar(
                  radius: 30,
                  backgroundImage: AssetImage('assets/usuario-mujer.png'),
                ),
              ],
            ),
          ),

          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20),
            child: Row(
              children: [

                Container(
                  width: 160,
                  height: 200,
                  padding: const EdgeInsets.all(18),
                  decoration: BoxDecoration(
                    color: Color(0xFFE6E6E6),
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: const [
                      Text("Finished", style: TextStyle(fontSize: 16)),
                      SizedBox(height: 10),
                      Text(
                        "12",
                        style: TextStyle(
                          fontSize: 35,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 6),
                      Text("Completed", style: TextStyle(fontSize: 14)),
                    ],
                  ),
                ),

                const SizedBox(width: 12),

                Column(
                  children: [

                    Container(
                      width: 150,
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: Color(0xFFE6E6E6),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text("In progress", style: TextStyle(fontSize: 15)),
                          SizedBox(height: 8),
                          Text(
                            "2",
                            style: TextStyle(
                              fontSize: 32,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 4),
                          Text("Workouts", style: TextStyle(fontSize: 14)),
                        ],
                      ),
                    ),

                    const SizedBox(height: 12),

                    Container(
                      width: 150,
                      padding: const EdgeInsets.all(16),
                      decoration: BoxDecoration(
                        color: Color(0xFFE6E6E6),
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: const [
                          Text("Time Spent", style: TextStyle(fontSize: 15)),
                          SizedBox(height: 8),
                          Text(
                            "62",
                            style: TextStyle(
                              fontSize: 32,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 4),
                          Text("Minutes", style: TextStyle(fontSize: 14)),
                        ],
                      ),
                    ),
                  ],
                )
              ],
            ),
          ),

          const Padding(
            padding: EdgeInsets.fromLTRB(20, 30, 20, 10),
            child: Text(
              "Discover New Workouts",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
              ),
            ),
          ),

          SizedBox(
            height: 130,
            child: ListView(
              scrollDirection: Axis.horizontal,
              children: [
                cContenedor(
                  "Cardio",
                  "10 Exercises     50 minutes",
                  Color.fromARGB(255, 122, 167, 250),
                  "assets/running-mujer.jpg",
                ),
                cContenedor(
                  "Arms",
                  "6 Exercises     35 minutes",
                  Color.fromARGB(255, 219, 219, 30),
                  "assets/brazo-mujerr.png",
                ),
              ],
            ),
          ),

          const Padding(
            padding: EdgeInsets.fromLTRB(20, 15, 20, 0),
            child: Center(
              child: Text(
                "Keep the progress!!",
                textAlign: TextAlign.center,
                style: TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold
                ),
              ),
            ),
          ),

          const SizedBox(height: 200),
        ],
      ),
    );
  }
}

Widget cContenedor(String titulo, String posts, Color color, String imagen) {
  return Container(
    width: 210,
    margin: const EdgeInsets.only(left: 20),
    padding: const EdgeInsets.all(16),
    decoration: BoxDecoration(
      color: color,
      borderRadius: BorderRadius.circular(15),
    ),
    child: Row(
      crossAxisAlignment: CrossAxisAlignment.center,
      children: [
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                titulo,
                style: const TextStyle(
                  fontSize: 20,
                  fontWeight: FontWeight.bold,
                  color: Colors.white,
                ),
              ),
              const SizedBox(height: 8),
              Text(
                posts,
                style: const TextStyle(
                  fontSize: 14,
                  color: Colors.white70,
                ),
              ),
            ],
          ),
        ),

        const SizedBox(width: 10),

        Image.asset(imagen),
      ],
    ),
  );
}
