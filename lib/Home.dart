import 'package:flutter/material.dart';
import 'package:portfolio/About.dart';
import 'package:portfolio/Contact.dart';
import 'package:portfolio/Education.dart';
import 'package:portfolio/Experience.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.black,
      body: Column(
        children: [
          // 🔹 Top Navigation Bar
          Container(
            padding: const EdgeInsets.symmetric(horizontal: 40, vertical: 20),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                // Left logo/title
                const Text(
                  "ONLINE PORTFOLIO",
                  style: TextStyle(
                    color: Colors.lightBlueAccent,
                    fontSize: 16,
                    fontWeight: FontWeight.bold,
                  ),
                ),

                // Right Menu Items
                Row(
                  children: [
                    InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const About()),
                        );
                      },
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        child: Text("About Me", style: TextStyle(fontSize: 14,
                                  fontWeight:  FontWeight.bold,
                                  color: Colors.white70,
                                  
                                  
                                  ),),
                      ),
                    ),
                     InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const Education()),
                        );
                      },
                       child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        child: Text("Education", style: TextStyle(fontSize: 14,
                                  fontWeight:  FontWeight.bold,
                                   color: Colors.white70,
                                  
                                  ),),
                                           ),
                     ),
                     InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const Experience()),
                        );
                      },
                       child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        child: Text("Experience", style: TextStyle(fontSize: 14,
                                  fontWeight:  FontWeight.bold,
                                   color: Colors.white70,
                                  
                                  ),),
                                           ),
                     ),
                    InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => const Contact()),
                        );
                      },
                      child: Padding(
                        padding: const EdgeInsets.symmetric(horizontal: 12),
                        child: Text("Contact", style: TextStyle(fontSize: 14,
                                  fontWeight:  FontWeight.bold,
                                  color: Colors.white70,
                                  
                                  ),),
                      ),
                    ),                  ],
                ),
              ],
            ),
          ),

          // 🔹 Main Content (same as before)
          Expanded(
            child: Row(
              children: [
                // Left Side Text
                Expanded(
                  flex: 6,
                  child: Padding(
                    padding: const EdgeInsets.all(40.0),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        const Text(
                          "Hello !!!",
                          style: TextStyle(
                            color: Colors.white70,
                            fontSize: 18,
                          ),
                        ),
                        const SizedBox(height: 10),
                        const Text(
                          "I'm Muhammad\nAdeel",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 42,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 20),
                        Container(
                          padding: const EdgeInsets.symmetric(
                              horizontal: 16, vertical: 6),
                          decoration: BoxDecoration(
                            color: Colors.blue.withOpacity(0.2),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: const Text(
                            "Flutter Developer and Software Quality Asssurance",
                            style: TextStyle(
                              color: Colors.lightBlueAccent,
                              fontSize: 14,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        const SizedBox(height: 20),
                        const Text(
                          "I’m a Flutter developer and Software Quality Assurance engineer, passionate about building high-quality mobile applications. I focus on clean code, modern UI/UX, and ensuring every product meets the highest testing and performance standards.",
                          style: TextStyle(
                            color: Colors.white70,
                            fontSize: 14,
                            height: 1.5,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),

                // Right Side Image
                Expanded(
                  flex: 6,
                  child: Container(
                    decoration: const BoxDecoration(
                      gradient: RadialGradient(
                        colors: [Colors.blue, Colors.purple, Colors.black],
                        center: Alignment.center,
                        radius: 1.2,
                      ),
                    ),
                    child: Center(
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(12),
                        child: Image.asset(
                          "assets/img/picture.jpeg",
                          fit: BoxFit.cover,
                          width: 350,
                        ),
                      ),
                    ),
                  ),
                )
              ],
            ),
          ),
        
          
        ],
        
      ),
      
      
    );
    
  }


}
