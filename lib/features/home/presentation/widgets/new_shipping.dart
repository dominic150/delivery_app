import 'package:flutter/material.dart';

class NewShipping extends StatelessWidget {
  const NewShipping({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
     
      children: [
        Padding(
          padding: const EdgeInsets.only(right: 250.0,top : 10.0),
          child:Text("New Shipping",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 15,color: const Color(0xFF000000)),),
        ),

        Container(
          padding: EdgeInsets.all(15.0),
          margin: const EdgeInsets.symmetric(horizontal: 15.0, vertical: 5.0),
          decoration: BoxDecoration(
            color: const Color(0xF5F5F5F5),
            borderRadius: BorderRadius.circular(10),
            border: Border.all(color: const Color(0xD7D7D7D7), width: 2.0),
          ),
            height: 230,
            width: double.infinity,
            child: Column(children: [
              Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    spacing: 5,
                    children: [
                    Text('Tracking ID'),
                    Text('FPD-421-Q01',
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 15),)]
                  ),

                  Container(
                    padding: const EdgeInsets.symmetric(horizontal: 18.0, vertical: 10.0),
                    decoration: BoxDecoration(
                      color: const Color.fromARGB(205, 14, 15, 15),
                      borderRadius: BorderRadius.circular(50),
                    ),

                    child:Text('In Transit',
                     style: TextStyle(fontWeight: FontWeight.bold,
                     color: const Color.fromARGB(255, 4, 4, 4),
                     fontSize: 12
                     ),
                     ),
                  ),
      
                ],
              ),
              Row(
                crossAxisAlignment: CrossAxisAlignment.center,
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text('From'),
                  Text('To',
                    style: TextStyle(fontWeight: FontWeight.bold,
                    color: const Color.fromARGB(255, 4, 4, 4),
                    fontSize: 12
                    ),
                  ),
                ],
              )
            ],
          ),
        ),

        // Add more widgets here
      ],
    );
  }
}