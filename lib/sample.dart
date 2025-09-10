import 'package:flutter/material.dart';

class Sample extends StatelessWidget {
  const Sample({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Center(
            child: Container(
              height: 500,
              width: 500,
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: AlignmentGeometry.topCenter,
                  end: AlignmentGeometry.bottomCenter,
                  colors: [
                    Colors.red,
                    const Color.fromARGB(255, 238, 207, 107),
                  ],
                ),
                borderRadius: BorderRadius.only(topLeft: Radius.circular(77)),
              ),
            ),
          ),
          TextField(
            decoration: InputDecoration(
              prefixIcon: Icon(Icons.verified_user),
              suffixIcon: Icon(Icons.contact_emergency),
              fillColor: Colors.blueAccent,
              filled: true,
              border: OutlineInputBorder(
                borderRadius: BorderRadius.circular(10),
                borderSide: BorderSide(
                  color: const Color.fromARGB(255, 112, 50, 50),
                ),
              ),
              labelText: "name",
            ),
          ),
          SizedBox(
            width: 90,
            height: 40,
            child: ElevatedButton(
              onPressed: () {},
              child: Text("Login"),
              style: ElevatedButton.styleFrom(
                backgroundColor: Colors.amber,
                foregroundColor: Colors.blue,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadiusGeometry.circular(10),
                ),
                side: BorderSide(color: Colors.lightBlue),
              ),
            ),
          ),
        ],
      ),
    );
  }
}
