import 'package:flutter/material.dart';

void main() {
  runApp(NuclearSimulatorApp());
}

class NuclearSimulatorApp extends StatelessWidget {
  const NuclearSimulatorApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Nuclear Physics Simulator",
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: HomePage(),
    );
  }
}

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text("NuclearLens"),
      ),

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            Icon(
              Icons.science,
              size: 100,
            ),

            SizedBox(height: 20),

            Text(
              "NuclearLens",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 10),

            Text(
              "Explore the science of atoms,\nradioactive decay, and radiation.",
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 16,
                ),
            ),

            SizedBox(height: 40),

            ElevatedButton(
              onPressed: () {
                // open decay simulator here later
              },
              child: Text(
                "Start Simulation",
                style: TextStyle(fontSize: 20),
              ),
            ),

            SizedBox(height: 20),

            ElevatedButton(
              onPressed: () {
                // open isotope info page later
              },
              child: Text(
                "Learn About Isotopes",
                style: TextStyle(fontSize: 20),
              ),
            ),

          ],
        ),
      ),
    );
  }
}
