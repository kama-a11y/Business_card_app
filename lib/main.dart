import 'package:flutter/material.dart';

void main() {
  runApp(const BusinessCard());
}

class BusinessCard extends StatelessWidget {
  const BusinessCard({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
     return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        backgroundColor: Color(0xff2E2E54),
        body: Center(
          child: Column(
            children: [
              SizedBox(
                height: 120,
              ),
              //image
              CircleAvatar(
                radius: 123,
                backgroundColor: Color(0xff00A3C5),
                child: CircleAvatar(
                  radius: 120,
                  backgroundImage: AssetImage('images/profile.png'),
                ),
              ),
              //end image

              //text 1
              Text(
                "Kamal Taha",
                style: TextStyle(
                  fontSize:31,
                  fontFamily: 'Pacifico',
                  color: Colors.white,
                ),
              ),
              //end text 1

              //text 2
              Text(
                "FLUTTER DEVELOPER",
                style: TextStyle(
                  fontSize: 20,
                  fontFamily: 'Tajawal',
                  fontWeight: FontWeight.bold,
                  color: Color(0xff00A3C5),
                ),
              ),
              //end text 2
        Divider(
          height: 20,
          thickness: 1,
          color: Colors.grey,
          indent: 40,
          endIndent: 40,
        ),
            //phone number
            Card(
              margin: EdgeInsets.all(16),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8)
              ),
              child: ListTile(
                leading:Icon(
                  Icons.phone,
                    size: 32,
                    color: Color(0xff2E2E54), 
                ) ,
                title:Text('+20 1143860531',
                      style: TextStyle(
                        fontSize: 23,
                      
                      ),
                      ), 
                ),
            ),
            //end phone number

            //email
            Card(
              margin: EdgeInsets.all(16),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8)
              ),
              child: ListTile(
                leading:Icon(
                  Icons.email,
                    size: 32,
                    color: Color(0xff2E2E54), 
                ) ,
                title:Text('kamaltaha298@gmail.com',
                      style: TextStyle(
                        fontSize: 23,
                      
                      ),
                      ) ,
              ),
            )
            //end email

            ],
          ),
        ),
      ),
    );
  }
}
