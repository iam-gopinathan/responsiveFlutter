import 'package:flutter/material.dart';
import 'package:flutter_application_1/responsive/responsive.dart';

void main() {
  runApp(new MyApp());
}

class MyApp extends StatelessWidget {
  //
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      //
      debugShowCheckedModeBanner: false,
      home: Homepage(),
      //
    );
  }
}

//
class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  @override
  Widget build(BuildContext context) {
    return Responsive(
      mobile: Scaffold(
        //
        //mobile screen
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.teal,
          title: Text(
            'mobile screen',
            style: TextStyle(color: Colors.white, fontSize: 14),
          ),
        ),
        body: Column(
          children: [
            //
            SizedBox(height: MediaQuery.of(context).size.height * 0.01),
            //
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.45,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Mobile screen 1",
                        style: TextStyle(fontSize: 16),
                      ),
                    ),
                  ),
                ),
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.45,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Mobile screen 2",
                        style: TextStyle(fontSize: 16),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
      //tablet screen
      tablet: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.amber,
          title: Text(
            'Tablet screen',
            style: TextStyle(color: Colors.white, fontSize: 14),
          ),
        ),
        body: Column(
          children: [
            //
            SizedBox(height: MediaQuery.of(context).size.height * 0.01),
            //
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Tablet screen 1",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Tablet screen 2",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Tablet screen 3",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),

      //desktop screen..
      desktop: Scaffold(
        appBar: AppBar(
          centerTitle: true,
          backgroundColor: Colors.blue,
          title: Text(
            'Desktop screen',
            style: TextStyle(color: Colors.white, fontSize: 14),
          ),
        ),
        body: Column(
          children: [
            SizedBox(height: MediaQuery.of(context).size.height * 0.01),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Desktop Card 1",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Desktop Card 2",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
                //
                Card(
                  elevation: 10,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(20),
                  ),
                  child: Container(
                    width: MediaQuery.of(context).size.width * 0.30,
                    height: MediaQuery.of(context).size.height * 0.25,
                    padding: EdgeInsets.all(24),
                    child: Center(
                      child: Text(
                        "Desktop Card 3",
                        style: TextStyle(fontSize: 24),
                      ),
                    ),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
