import 'package:flutter/material.dart';

class TopPlaces extends StatefulWidget {
  const TopPlaces({super.key});

  @override
  State<TopPlaces> createState() => _TopPlacesState();
}

class _TopPlacesState extends State<TopPlaces> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        margin: const EdgeInsets.only(top: 50),
        child: Column(
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 16.0),
              child: Row(
                children: [
                  Material(
                    elevation: 4,
                    borderRadius: BorderRadius.circular(30.0),
                    child: Container(
                      padding: EdgeInsets.all(8.0),
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(30.0),
                      ),
                      child: const Icon(
                        Icons.arrow_back_ios_new_outlined,
                        color: Colors.white,
                      ),
                    ),
                  ),
                  SizedBox(width: MediaQuery.of(context).size.width * 0.25),
                  Text(
                    "Top Places",
                    style: TextStyle(
                      fontSize: 24,
                      fontWeight: FontWeight.bold,
                      fontStyle: FontStyle.italic,
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            Expanded(
              child: Material(
                elevation: 4,
                borderRadius: BorderRadius.only(
                  topLeft: Radius.circular(20),
                  topRight: Radius.circular(20),
                ),
                child: Container(
                  padding: EdgeInsets.all(6.0),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.only(
                      topLeft: Radius.circular(20),
                      topRight: Radius.circular(20),
                    ),
                  ),
                  width: MediaQuery.of(context).size.width,
                  // Wrap the Column with SingleChildScrollView
                  child: SingleChildScrollView(
                    child: Column(
                      children: [
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/bali.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("Bali", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/india.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("India", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 20),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/mexico.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("Mexico", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/france.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("France", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 20),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/dubai.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("Dubai", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                            Material(
                              elevation: 4,
                              borderRadius: BorderRadius.circular(20),
                              child: Stack(
                                children: [
                                  ClipRRect(
                                    borderRadius: BorderRadius.circular(20),
                                    child: Image.asset(
                                      "assets/images/newyork.jpg",
                                      height: 300, // Increased height
                                      width: 190,
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  Container(
                                    margin: EdgeInsets.only(top: 270), // Adjusted margin due to increased height
                                    width: 190,
                                    decoration: BoxDecoration(
                                      color: Colors.black26,
                                    ),
                                    child: Center(child: Text("newyork", style: TextStyle(color: Colors.white, fontSize: 24, fontWeight: FontWeight.bold))),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
