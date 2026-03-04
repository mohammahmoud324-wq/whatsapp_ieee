import 'dart:developer';
import 'package:flutter/material.dart';
import 'package:flutter_animated_button/flutter_animated_button.dart';

class egypt extends StatelessWidget {
  const egypt({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.grey.shade100,
        title: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Hi,Omar👋',
              style: TextStyle(
                color: Colors.grey,
                fontWeight: .w500,
                fontSize: 16,
              ),
            ),
            Text(
              'Explore Egypt',
              style: TextStyle(
                fontSize: 22,
                fontWeight: .bold,
                color: Colors.black,
              ),
            ),
          ],
        ),
        actions: [
          CircleAvatar(
            child: Text('👨🏻‍💼', style: TextStyle(fontSize: 24)),
            backgroundColor: Colors.blue.shade100,
          ),
        ],
      ),

      body: SingleChildScrollView(
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Padding(
                padding: const EdgeInsets.symmetric(vertical: 15),
                child: Row(
                  children: [
                    SizedBox(width: 15.0),
                    ElevatedButton(
                      style: ButtonStyle(
                        backgroundColor: MaterialStateProperty.all(Colors.teal),
                      ),
                      onPressed: () {
                        log('Most popular');
                      },
                      child: Text(
                        'Most popular',
                        style: TextStyle(
                          color: Colors.white,
                          fontWeight: .bold,
                        ),
                      ),
                    ),
                    SizedBox(width: 10.0),
                    ElevatedButton(
                      style: ButtonStyle(
                        backgroundColor: MaterialStateProperty.all(
                          Colors.white,
                        ),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(30),
                            side: BorderSide(color: Colors.teal, width: 2),
                          ),
                        ),
                      ),
                      onPressed: () {
                        log('Historical');
                      },
                      child: Text(
                        'Historical',
                        style: TextStyle(color: Colors.teal, fontWeight: .bold),
                      ),
                    ),
                    SizedBox(width: 10.0),
                    ElevatedButton(
                      style: ButtonStyle(
                        backgroundColor: MaterialStateProperty.all(
                          Colors.white,
                        ),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(30),
                            side: BorderSide(color: Colors.teal, width: 2),
                          ),
                        ),
                      ),
                      onPressed: () {
                        log('Beaches');
                      },
                      child: Text(
                        'Beaches',
                        style: TextStyle(color: Colors.teal, fontWeight: .bold),
                      ),
                    ),
                    SizedBox(width: 10.0),
                    ElevatedButton(
                      style: ButtonStyle(
                        backgroundColor: MaterialStateProperty.all(
                          Colors.white,
                        ),
                        shape: MaterialStateProperty.all(
                          RoundedRectangleBorder(
                            borderRadius: BorderRadius.circular(30),
                            side: BorderSide(color: Colors.teal, width: 2),
                          ),
                        ),
                      ),
                      onPressed: () {
                        log('Drivers');
                      },
                      child: Text(
                        'Drivers',
                        style: TextStyle(color: Colors.teal, fontWeight: .bold),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(10.0),
              child: Align(
                alignment: Alignment.bottomLeft,
                child: Text(
                  'Popular Destinations',
                  style: TextStyle(fontSize: 18, fontWeight: .bold),
                ),
              ),
            ),

            Padding(
              padding: const EdgeInsets.symmetric(
                vertical: 6.0,
                horizontal: 15,
              ),
              child: Container(
                width: double.infinity,
                height: 234,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 20,
                      spreadRadius: 2,
                      offset: Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadiusGeometry.vertical(
                        top: Radius.circular(15),
                        bottom: Radius.circular(0),
                      ),
                      child: Image.asset(
                        "assets/images/pyramds.jpeg",
                        height: 150,
                        width: double.infinity,
                        fit: .cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Giza Pyramids',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          AnimatedButton(
                            height: 38,
                            width: 100,
                            text: 'Book\$20',
                            textStyle: TextStyle(fontWeight: .bold,fontSize: 14,color: Colors.deepPurpleAccent.shade400),
                            backgroundColor: Colors.teal,
                            borderRadius: 10,

                            selectedTextColor: Colors.deepPurpleAccent.shade700,
                            transitionType: TransitionType.TOP_TO_BOTTOM,
                            onPress: () {
                              log('Book\$20');
                            },
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Transform.translate(
                        offset: Offset(0, -15),
                        child: Row(
                          children: [
                            Icon(
                              Icons.location_on,
                              color: Colors.grey,
                              size: 16,
                            ),
                            SizedBox(width: 4),
                            Text(
                              'Cairo, Egypt',
                              style: TextStyle(color: Colors.grey),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                vertical: 6.0,
                horizontal: 15,
              ),
              child: Container(
                width: double.infinity,
                height: 234,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 20,
                      spreadRadius: 2,
                      offset: Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadiusGeometry.vertical(
                        top: Radius.circular(15),
                        bottom: Radius.circular(0),
                      ),
                      child: Image.asset(
                        "assets/images/blue.jpeg",
                        height: 150,
                        width: double.infinity,
                        fit: .cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Blue Hole',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          AnimatedButton(
                            height: 38,
                            width: 100,
                            text: 'Book\$50',
                            textStyle: TextStyle(fontWeight: .bold,fontSize: 14,color: Colors.deepPurpleAccent.shade400),
                            backgroundColor: Colors.teal,
                            borderRadius: 10,

                            selectedTextColor: Colors.deepPurpleAccent.shade700,
                            transitionType: TransitionType.TOP_TO_BOTTOM,
                            onPress: () {
                              log('Book\$50');
                            },
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Transform.translate(
                        offset: Offset(0, -15),
                        child: Row(
                          children: [
                            Icon(
                              Icons.location_on,
                              color: Colors.grey,
                              size: 16,
                            ),
                            SizedBox(width: 4),
                            Text(
                              'Dahab,Sinia',
                              style: TextStyle(color: Colors.grey),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                vertical: 6.0,
                horizontal: 15,
              ),
              child: Container(
                width: double.infinity,
                height: 234,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 20,
                      spreadRadius: 2,
                      offset: Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadiusGeometry.vertical(
                        top: Radius.circular(15),
                        bottom: Radius.circular(0),
                      ),
                      child: Image.asset(
                        "assets/images/lack.jpeg",
                        height: 150,
                        width: double.infinity,
                        fit: .cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Siwa Oasis',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          AnimatedButton(
                            height: 38,
                            width: 100,
                            text: 'Book\$40',
                            textStyle: TextStyle(fontWeight: .bold,fontSize: 14,color: Colors.deepPurpleAccent.shade400),
                            backgroundColor: Colors.teal,
                            borderRadius: 10,

                            selectedTextColor: Colors.deepPurpleAccent.shade700,
                            transitionType: TransitionType.LEFT_TO_RIGHT,
                            onPress: () {
                              log('Book\$40');
                            },
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Transform.translate(
                        offset: Offset(0, -15),
                        child: Row(
                          children: [
                            Icon(
                              Icons.location_on,
                              color: Colors.grey,
                              size: 16,
                            ),
                            SizedBox(width: 4),
                            Text(
                              'Matrouh, Egypt',
                              style: TextStyle(color: Colors.grey),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                vertical: 6.0,
                horizontal: 15,
              ),
              child: Container(
                width: double.infinity,
                height: 234,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 20,
                      spreadRadius: 2,
                      offset: Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadiusGeometry.vertical(
                        top: Radius.circular(15),
                        bottom: Radius.circular(0),
                      ),
                      child: Image.asset(
                        "assets/images/luxer.jpeg",
                        height: 150,
                        width: double.infinity,
                        fit: .cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Luxer Temple',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          AnimatedButton(
                            height: 38,
                            width: 100,
                            text: 'Book\$35',
                            textStyle: TextStyle(fontWeight: .bold,fontSize: 14,color: Colors.deepPurpleAccent.shade400),
                            backgroundColor: Colors.teal,
                            borderRadius: 10,

                            selectedTextColor: Colors.deepPurpleAccent.shade700,
                            transitionType: TransitionType.BOTTOM_CENTER_ROUNDER,
                            onPress: () {
                              log('Book\$35');
                            },
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Transform.translate(
                        offset: Offset(0, -15),
                        child: Row(
                          children: [
                            Icon(
                              Icons.location_on,
                              color: Colors.grey,
                              size: 16,
                            ),
                            SizedBox(width: 4),
                            Text(
                              'Luxer, Egypt',
                              style: TextStyle(color: Colors.grey),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(
                vertical: 6.0,
                horizontal: 15,
              ),
              child: Container(
                width: double.infinity,
                height: 234,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black26,
                      blurRadius: 20,
                      spreadRadius: 2,
                      offset: Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  children: [
                    ClipRRect(
                      borderRadius: BorderRadiusGeometry.vertical(
                        top: Radius.circular(15),
                        bottom: Radius.circular(0),
                      ),
                      child: Image.asset(
                        "assets/images/national.jpeg",
                        height: 150,
                        width: double.infinity,
                        fit: .cover,
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(8.0),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            'Nubian Village',
                            style: TextStyle(
                              fontSize: 18,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          AnimatedButton(
                            height: 38,
                            width: 100,
                            text: 'Book\$45',
                            textStyle: TextStyle(fontWeight: .bold,fontSize: 14,color: Colors.deepPurpleAccent.shade400),
                            backgroundColor: Colors.teal,
                            borderRadius: 10,

                            selectedTextColor: Colors.deepPurpleAccent.shade700,
                            transitionType: TransitionType.RIGHT_CENTER_ROUNDER,
                            onPress: () {
                              log('Book\$45');
                            },
                          ),
                        ],
                      ),
                    ),
                    Padding(
                      padding: const EdgeInsets.symmetric(horizontal: 8),
                      child: Transform.translate(
                        offset: Offset(0, -15),
                        child: Row(
                          children: [
                            Icon(
                              Icons.location_on,
                              color: Colors.grey,
                              size: 16,
                            ),
                            SizedBox(width: 4),
                            Text(
                              'Cairo, Egypt',
                              style: TextStyle(color: Colors.grey),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
