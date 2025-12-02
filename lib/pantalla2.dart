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
                  radius: 80,
                  backgroundImage: AssetImage('assets/ingepripra.png'),
                ),
                SizedBox(width: 20),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: 
                  [
                    Text(
                      "Luisa Arrieta",
                      style: TextStyle(
                        fontSize: 28,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(height: 6),
                    Text(
                      "Software Developer",
                      style: TextStyle(
                        fontSize: 18,
                        color: Color.fromARGB(255, 0, 0, 0),
                      ),
                    ),
                  ],
                ),
              ]
            ),
          ),
            Padding(
            padding: const EdgeInsets.symmetric(horizontal: 20, vertical: 10),
            child: Text(
              "In love with Python, running a Python Tutorials YouTube channel, hoping to bring more people into the world of programming.",
              style: TextStyle(
                fontSize: 17,
                color: Colors.black,
              ),
            ),
          ),
            SizedBox(height: 20),
            Padding(
            padding: const EdgeInsets.symmetric(horizontal: 25),
            child: ElevatedButton(
              style: ElevatedButton.styleFrom(
                backgroundColor: const Color.fromARGB(101, 148, 80, 16),
                foregroundColor: Colors.white,
                padding: const EdgeInsets.symmetric(vertical: 10),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
              onPressed: () {},
              child: const Text("Contact Me",
              style: TextStyle(fontSize: 18),),
            ),
          ),
        const Padding(
            padding: EdgeInsets.fromLTRB(20, 30, 20, 10),
            child: Text(
              "Skills",
              style: TextStyle(
                fontSize: 22,
                fontWeight: FontWeight.bold,
                color: Colors.black,
              ),
            ),
          ),
SizedBox(
  height: 90,
  width: 10,
  child: ListView(
    scrollDirection: Axis.horizontal,
    children: [
      cContenedor(
        "Python",
        "assets/python.png",
      ),
      cContenedor(
        "JS",
        "assets/js.png",
      ),
      cContenedor(
        "Java",
        "assets/java.png",
      ),
      cContenedor(
        "React",
        "assets/react.png",
      ),
      cContenedor(
        "Android",
        "assets/android.png",
      ),
      cContenedor(
        "Flutter",
        "assets/flutter.png",
      ),
    ],
  ),
),
const SizedBox(height: 30,),
SizedBox(
  height: 200,
  width: 10,
  child: ListView(
    scrollDirection: Axis.vertical,
    padding: const EdgeInsets.symmetric(horizontal: 20),
    children: const [
      Text(
        "About Me",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),
      ),
      SizedBox(height: 10),
      Text(
        "I'm a passionate software developer with expertise in multiple programming languages and frameworks. I love creating innovative solutions and sharing knowledge through tutorials. My journey in tech has been amazing, and I'm always eager to learn new technologies and best practices.",
        style: TextStyle(
          fontSize: 14,
          color: Colors.black87,
          height: 1.5,
        ),
      ),
      SizedBox(height: 15),
      Text(
        "Experience",
        style: TextStyle(
          fontSize: 22,
          fontWeight: FontWeight.bold,
          color: Colors.black,
        ),
      ),
      SizedBox(height: 10),
      Text(
        "With over 5 years of experience in software development, I have worked on various projects ranging from web applications to mobile development. My expertise includes Python, JavaScript, Java, React, Android, and Flutter.",
        style: TextStyle(
          fontSize: 14,
          color: Colors.black87,
          height: 1.5,
        ),
      ),
    ],
  ),
),
        ],
      ),
    );
  }
}


Widget cContenedor(String titulo, String imagen) {
  return Column(
    mainAxisAlignment: MainAxisAlignment.center,
    children: [
      Container(
        width: 60,
        height: 60,
        margin: const EdgeInsets.only(left: 10),
        decoration: BoxDecoration(
          shape: BoxShape.circle,
          image: DecorationImage(
            image: AssetImage(imagen),
            fit: BoxFit.cover,
          ),
        ),
      ),
      const SizedBox(height: 12),
      SizedBox(
        width: 90,
        child: Text(
          titulo,
          textAlign: TextAlign.center,
          style: const TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.bold,
            color: Colors.black,
          ),
        ),
      ),
    ],
  );
}

