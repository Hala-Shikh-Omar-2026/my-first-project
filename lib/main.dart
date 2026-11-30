import 'package:flutter/material.dart';

void main() {
  runApp(Brilliant());
}

class Brilliant extends StatelessWidget {
  const Brilliant({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(margin: EdgeInsets.only(top: 60),
                child: Icon(Icons.blur_on_sharp, size: 150)),
            Container(
              margin: EdgeInsets.only(top: 10),
              child: Center(
                child: Text(
                  "BRILLIANT",
                  style: TextStyle(fontSize: 50, fontWeight: FontWeight.w400),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class Duolingo extends StatelessWidget {
  const Duolingo({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            decoration: BoxDecoration(color: Colors.lightGreenAccent.shade700),
            height: 1000,
            width: 1000,
            child: Center(
              child: Text(
                "duolingo",
                style: TextStyle(
                  fontSize: 50,
                  color: Colors.white,
                  fontWeight: FontWeight.w700,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class Skype extends StatelessWidget {
  const Skype({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          height: 1000,
          decoration: BoxDecoration(
            gradient: LinearGradient(
              colors: [Colors.blue, Colors.blue.shade800, Colors.lightBlue],
              begin: AlignmentGeometry.bottomRight,
              end: AlignmentGeometry.topCenter,
            ),
          ),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.end,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              Container(
                height: 50,
                width: 50,
                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(25),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.white,
                      offset: Offset(-15, -15),
                      blurRadius: 1.5,
                      spreadRadius: 2.5,
                    ),
                    BoxShadow(
                      color: Colors.white,
                      offset: Offset(15, 15),

                      spreadRadius: 2.9,
                    ),
                    BoxShadow(
                      color: Colors.white,
                      offset: Offset(-10, 10),
                      blurRadius: 1.5,
                      spreadRadius: 2.5,
                    ),
                    BoxShadow(
                      color: Colors.white,
                      offset: Offset(10, -10),

                      spreadRadius: 2.9,
                    ),
                  ],
                  color: Colors.white,
                ),
                margin: EdgeInsets.only(bottom: 250),

                child: Text(
                  " S",
                  style: TextStyle(
                    fontWeight: FontWeight.w900,
                    fontSize: 40,
                    color: Colors.blue.shade500,
                  ),
                ),
              ),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    alignment: Alignment(-0.3, 0.1),
                    margin: EdgeInsets.only(left: 2, bottom: 50),
                    child: Icon(Icons.grid_view_sharp, color: Colors.white),
                  ),
                  Text(
                    "Microsoft",
                    style: TextStyle(color: Colors.white, fontSize: 20),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}

class Interface5 extends StatelessWidget {
  const Interface5({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Container(
          height: 1000,
          width: 1000,
          decoration: BoxDecoration(color: Color.fromRGBO(37, 50, 85, 255)),
          child: Icon(
            Icons.flag_outlined,
            size: 60,
            color: Colors.blue,
            fontWeight: FontWeight.w500,
          ),
        ),
      ),
    );
  }
}

class Interface4 extends StatelessWidget {
  const Interface4({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Container(
            height: 1000,
            width: 1000,

            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [Colors.blue.shade900, Colors.blue],
                begin: AlignmentGeometry.topLeft,
                end: AlignmentGeometry.centerEnd,
              ),
            ),
            child: Icon(
              Icons.local_parking_rounded,
              color: Colors.white,
              size: 100,
              weight: 50,
              shadows: [Shadow(offset: Offset(10, 10), color: Colors.white60)],
            ),
          ),
        ),
      ),
    );
  }
}
