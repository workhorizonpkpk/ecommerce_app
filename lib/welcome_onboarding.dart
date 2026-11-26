import 'dart:math';


import 'package:ecommerce_app/profile_order.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';

class WelcomeOnboarding extends StatelessWidget {
  const WelcomeOnboarding({super.key});
  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;
    return Scaffold(
      backgroundColor: Color(0xffF8F9FF),
      body: LayoutBuilder(builder: (context,constraints){
        if(constraints.maxWidth>600 && constraints.maxHeight>600){
          return  SafeArea(

            child: SingleChildScrollView(
              child: Padding(
                padding: EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: width * 0.05,
                              decoration: BoxDecoration(
                                color: Color(0xff3167E8),
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: Icon(
                                Icons.shopping_bag_outlined,
                                color: Colors.white,
                                size: width * 0.04,
                              ),
                            ),
                            SizedBox(width: 8),
                            Text(
                              "SwiftCart",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff142033),
                              ),
                            ),
                          ],
                        ),
                        Container(
                          padding: EdgeInsets.symmetric(
                            horizontal: 15,
                            vertical: 9,
                          ),
                          decoration: BoxDecoration(
                            color: Color(0xffF0F2F8),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Text(
                            "Skip",
                            style: TextStyle(
                              fontSize: width * 0.015,
                              fontWeight: FontWeight.w600,
                              color: Color(0xff4E5665),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 18),
                    Container(
                      width: double.infinity,
                      padding: EdgeInsets.all(15),
                      decoration: BoxDecoration(
                        color: Color(0xffEDF3FF),
                        borderRadius: BorderRadius.circular(18),
                      ),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(15),
                        child: Image.asset(
                          "assets/images/card.png",
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(height: 22),
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 18, vertical: 6),
                      decoration: BoxDecoration(
                        color: Color(0xffDCE7FF),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text(
                        "NEW SEASON 2026",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                          color: Color(0xff253555),
                        ),
                      ),
                    ),
                    SizedBox(height: 12),
                    Text(
                      "Discover Your Daily Style",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: width * 0.015,
                        fontWeight: FontWeight.bold,
                        color: Color(0xff101B2E),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text(
                      "Shop effortlessly with thousands of curated\n"
                          "products at the best prices.",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: width * 0.015,
                        color: Color(0xff5C6472),
                      ),
                    ),
                    SizedBox(height: 22),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Icon(
                              Icons.sentiment_satisfied_alt_outlined,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "500k+ Happy",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.shopping_bag_outlined,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "Secure Pay",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.refresh,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "Free Returns",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 20),
                    InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => ProfileOrder()),
                        );
                      },
                      child: Container(
                        width: double.infinity,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Center(
                          child: Text(
                            "Get Started",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Text(
                      "I Already have an account * sing in",
                      style: TextStyle(color: Colors.black, fontSize: width * 0.015),
                    ),
                  ],
                ),
              ),
            ),
          );
        }
         {
          return  SafeArea(

            child: SingleChildScrollView(
              child: Padding(
                padding: EdgeInsets.all(8.0),
                child: Column(
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            Container(
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Color(0xff3167E8),
                                borderRadius: BorderRadius.circular(6),
                              ),
                              child: Icon(
                                Icons.shopping_bag_outlined,
                                color: Colors.white,
                                size: width * 0.04,
                              ),
                            ),
                            SizedBox(width: 8),
                            Text(
                              "SwiftCart",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff142033),
                              ),
                            ),
                          ],
                        ),
                        Container(
                          padding: EdgeInsets.symmetric(
                            horizontal: 15,
                            vertical: 9,
                          ),
                          decoration: BoxDecoration(
                            color: Color(0xffF0F2F8),
                            borderRadius: BorderRadius.circular(20),
                          ),
                          child: Text(
                            "Skip",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.w600,
                              color: Color(0xff4E5665),
                            ),
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 18),
                    Container(
                      width: double.infinity,
                      padding: EdgeInsets.all(15),
                      decoration: BoxDecoration(
                        color: Color(0xffEDF3FF),
                        borderRadius: BorderRadius.circular(18),
                      ),
                      child: ClipRRect(
                        borderRadius: BorderRadius.circular(15),
                        child: Image.asset(
                          "assets/images/card.png",
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),
                    SizedBox(height: 22),
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 18, vertical: 6),
                      decoration: BoxDecoration(
                        color: Color(0xffDCE7FF),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Text(
                        "NEW SEASON 2026",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                          color: Color(0xff253555),
                        ),
                      ),
                    ),
                    SizedBox(height: 12),
                    Text(
                      "Discover Your Daily Style",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                        color: Color(0xff101B2E),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text(
                      "Shop effortlessly with thousands of curated\n"
                          "products at the best prices.",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: width * 0.04,
                        color: Color(0xff5C6472),
                      ),
                    ),
                    SizedBox(height: 22),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                      children: [
                        Column(
                          children: [
                            Icon(
                              Icons.sentiment_satisfied_alt_outlined,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "500k+ Happy",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.shopping_bag_outlined,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "Secure Pay",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                        Column(
                          children: [
                            Icon(
                              Icons.refresh,
                              color: Color(0xff1769FF),
                              size: width * 0.04,
                            ),
                            SizedBox(height: 4),
                            Text(
                              "Free Returns",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                    SizedBox(height: 20),
                    InkWell(
                      onTap: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => ProfileOrder()),
                        );
                      },
                      child: Container(
                        width: double.infinity,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Center(
                          child: Text(
                            "Get Started",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                            ),
                          ),
                        ),
                      ),
                    ),
                    Text(
                      "I Already have an account * sing in",
                      style: TextStyle(color: Colors.black, fontSize: width * 0.04),
                    ),
                  ],
                ),
              ),
            ),
          );
        }

      })





    );
  }
}