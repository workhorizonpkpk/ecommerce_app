
import 'package:ecommerce_app/product_details.dart';
import 'package:flutter/material.dart';

class SearchFilter extends StatelessWidget {
  const SearchFilter({super.key});

  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;

    return Scaffold(
      backgroundColor:  Color(0xffF7F8FD),

      appBar: AppBar(
        backgroundColor:  Color(0xffF7F8FD),
        title: Row(
          children: [
            Container(

              width: width * 0.05,
              decoration: BoxDecoration(
                color:  Color(0xff2868E8),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Icon(
                Icons.shopping_bag_outlined,
                color: Colors.white,
                size: width * 0.04,
              ),
            ),
            SizedBox(width: width * 0.025),
             Expanded(
              child: Center(
                child: Text(
                  "SwiftCart",
                  style: TextStyle(
                    fontSize: width*0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
             Icon(Icons.notifications_none,size:  width *0.04,),
            SizedBox(width: width * 0.03),
            Container(
              height: height * 0.06,
              width: width * 0.06,
              decoration:  BoxDecoration(
                color: Colors.black,
                shape: BoxShape.circle,
              ),
              child: Icon(
                Icons.person_outline,
                color: Colors.white,
                size: width * 0.03,
              ),
            ),
          ],
        ),
      ),

      body:LayoutBuilder(builder: (context,constraints){
        if (constraints.maxWidth>=600 && constraints.maxHeight>=600){
          return   SafeArea(
            child: SingleChildScrollView(
              padding: EdgeInsets.all(8),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: TextField(
                            decoration: InputDecoration(
                              hintText: "Sneakers",
                              prefixIcon:  Icon(Icons.search),
                              suffixIcon:
                              Icon(Icons.cancel_outlined,size: width *0.02,),
                              border: InputBorder.none,
                              contentPadding: EdgeInsets.symmetric(
                                vertical: height * 0.018,
                              ),
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Container(

                        width: width * 0.04,
                        decoration: BoxDecoration(
                          color:  Color(0xff081426),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Icon(
                          Icons.tune,
                          color: Colors.white,
                          size: width * 0.02,
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: height * 0.025),

                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    child: Row(
                      children: [
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            color:  Color(0xff081426),
                            borderRadius: BorderRadius.circular(7),
                          ),
                          child: Row(
                            children: [
                              Text(
                                "Sort: Popular",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.015,
                                ),
                              ),
                              Icon(
                                Icons.keyboard_arrow_down,
                                color: Colors.white,size: width *0.02,
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: width * 0.02),
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            color:  Color(0xffDCE8FF),
                            borderRadius: BorderRadius.circular(6),
                          ),
                          child: Row(
                            children: [
                              Icon(
                                Icons.payments_outlined,
                                color:  Color(0xff1765E8),
                                size: width * 0.02,
                              ),
                              SizedBox(width: width * 0.01),
                              Text(
                                "\$40 - \$120",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                ),
                              ),
                              Icon(
                                Icons.close,
                                size: width * 0.02,
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: width * 0.02),
                        Container(
                          padding: EdgeInsets.all(10),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(8),
                          ),
                          child: Row(
                            children: [
                              Text(
                                "Brand",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                ),
                              ),
                              Icon(Icons.keyboard_arrow_down,size:  width *0.02,),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),

                  SizedBox(height: height * 0.03),

                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          'Results for "Sneakers"',
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Text(
                        "(24 items)",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: height * 0.02),

                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(width * 0.025),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Container(
                                width: double.infinity,
                                height: height * 0.19,
                                decoration: BoxDecoration(
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Image.asset(
                                  "assets/images/shose.jfif",
                                  fit: BoxFit.contain,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                "SWIFTCRAFT",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: width * 0.015,
                                ),
                              ),
                              SizedBox(height: height * 0.008),
                              Text(
                                "Minimal White...",
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.015),
                              Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      "\$89.00",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Container(

                                    width: width * 0.05,
                                    decoration: BoxDecoration(
                                      color:  Color(0xff071426),
                                      borderRadius:
                                      BorderRadius.circular(5),
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      color: Colors.white,
                                      size: width * 0.02,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),

                      SizedBox(width: width * 0.03),

                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(width * 0.025),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Container(
                                width: double.infinity,
                                height: height * 0.19,
                                child: Image.asset(
                                  "assets/images/snakers.jfif",
                                  fit: BoxFit.contain,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                "AEROMOTION",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: width * 0.015,
                                ),
                              ),
                              SizedBox(height: height * 0.008),
                              Text(
                                "Runner Knit...",
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.015),
                              Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      "\$75.00",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Container(

                                    width: width * 0.05,
                                    decoration: BoxDecoration(
                                      color:  Color(0xff071426),
                                      borderRadius:
                                      BorderRadius.circular(5),
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      color: Colors.white,
                                      size: width * 0.02,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: height * 0.02),

                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(width * 0.025),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Container(
                                width: double.infinity,
                                height: height * 0.19,
                                child: Image.asset(
                                  "assets/images/cancal.jfif",
                                  fit: BoxFit.contain,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                "URBANSTEP",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: width * 0.015,
                                ),
                              ),
                              SizedBox(height: height * 0.008),
                              Text(
                                "Canvas Low-Top",
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.015),
                              Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      "\$49.00",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Container(

                                    width: width * 0.05,
                                    decoration: BoxDecoration(
                                      color:  Color(0xff071426),
                                      borderRadius:
                                      BorderRadius.circular(5),
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      color: Colors.white,
                                      size: width * 0.02,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),

                      SizedBox(width: width * 0.03),

                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(width * 0.025),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Container(
                                width: double.infinity,
                                height: height * 0.19,
                                child: Image.asset(
                                  "assets/images/sn.jfif",
                                  fit: BoxFit.contain,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                "COURT LEGACY",
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: width * 0.015,
                                ),
                              ),
                              SizedBox(height: height * 0.008),
                              Text(
                                "Retro Leather...",
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.015),
                              Row(
                                children: [
                                  Expanded(
                                    child: Text(
                                      "\$110.00",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Container(

                                    width: width * 0.05,
                                    decoration: BoxDecoration(
                                      color:  Color(0xff071426),
                                      borderRadius:
                                      BorderRadius.circular(5),
                                    ),
                                    child: Icon(
                                      Icons.add,
                                      color: Colors.white,
                                      size: width * 0.02,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: height * 0.035),

                  InkWell(
                    onTap: () {
                      Navigator.push(
                        context,
                        MaterialPageRoute(
                          builder: (context) => ProductDetails(),
                        ),
                      );
                    },
                    child: Container(
                      width: double.infinity,

                      decoration: BoxDecoration(
                        color: Colors.blue.shade50,
                        borderRadius: BorderRadius.circular(10),
                        border: Border.all(
                          color:  Color(0xffDCE8FF),
                        ),
                      ),
                      child: Row(
                        children: [
                          Icon(
                            Icons.verified,
                            size: width * 0.02,
                          ),
                          SizedBox(width: width * 0.025),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  "Swift Authenticity Guarantee",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                    fontSize: width * 0.015,
                                  ),
                                ),
                                SizedBox(height: height * 0.008),
                                Text(
                                  "Every Sneaker verified before dispatch.",
                                  style: TextStyle(
                                    fontSize: width * 0.015,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          Icon(
                            Icons.arrow_forward_ios_outlined,
                            size: width * 0.02,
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
        return SafeArea(
          child: SingleChildScrollView(
            padding: EdgeInsets.all(8),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    Expanded(
                      child: Container(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: TextField(
                          decoration: InputDecoration(
                            hintText: "Sneakers",
                            prefixIcon:  Icon(Icons.search),
                            suffixIcon:
                            Icon(Icons.cancel_outlined,size: width *0.04,),
                            border: InputBorder.none,
                            contentPadding: EdgeInsets.symmetric(
                              vertical: height * 0.018,
                            ),
                          ),
                        ),
                      ),
                    ),
                    SizedBox(width: width * 0.03),
                    Container(
                      height: height * 0.06,
                      width: width * 0.12,
                      decoration: BoxDecoration(
                        color:  Color(0xff081426),
                        borderRadius: BorderRadius.circular(8),
                      ),
                      child: Icon(
                        Icons.tune,
                        color: Colors.white,
                        size: width * 0.04,
                      ),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.025),

                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color:  Color(0xff081426),
                          borderRadius: BorderRadius.circular(7),
                        ),
                        child: Row(
                          children: [
                            Text(
                              "Sort: Popular",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.04,
                              ),
                            ),
                            Icon(
                              Icons.keyboard_arrow_down,
                              color: Colors.white,size: width *0.04,
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.02),
                      Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color:  Color(0xffDCE8FF),
                          borderRadius: BorderRadius.circular(6),
                        ),
                        child: Row(
                          children: [
                            Icon(
                              Icons.payments_outlined,
                              color:  Color(0xff1765E8),
                              size: width * 0.04,
                            ),
                            SizedBox(width: width * 0.01),
                            Text(
                              "\$40 - \$120",
                              style: TextStyle(
                                fontSize: width * 0.04,
                              ),
                            ),
                            Icon(
                              Icons.close,
                              size: width * 0.04,
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.02),
                      Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(8),
                        ),
                        child: Row(
                          children: [
                            Text(
                              "Brand",
                              style: TextStyle(
                                fontSize: width * 0.04,
                              ),
                            ),
                            Icon(Icons.keyboard_arrow_down,size:  width *0.04,),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                SizedBox(height: height * 0.03),

                Row(
                  children: [
                    Expanded(
                      child: Text(
                        'Results for "Sneakers"',
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    Text(
                      "(24 items)",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        color: Colors.grey,
                      ),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.02),

                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              width: double.infinity,
                              height: height * 0.19,
                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Image.asset(
                                "assets/images/shose.jfif",
                                fit: BoxFit.contain,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Text(
                              "SWIFTCRAFT",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.04,
                              ),
                            ),
                            SizedBox(height: height * 0.008),
                            Text(
                              "Minimal White...",
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.015),
                            Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "\$89.00",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Container(

                                  width: width * 0.07,
                                  decoration: BoxDecoration(
                                    color:  Color(0xff071426),
                                    borderRadius:
                                    BorderRadius.circular(5),
                                  ),
                                  child: Icon(
                                    Icons.add,
                                    color: Colors.white,
                                    size: width * 0.04,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: width * 0.03),

                    Expanded(
                      child: Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              width: double.infinity,
                              height: height * 0.19,
                              child: Image.asset(
                                "assets/images/snakers.jfif",
                                fit: BoxFit.contain,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Text(
                              "AEROMOTION",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.04,
                              ),
                            ),
                            SizedBox(height: height * 0.008),
                            Text(
                              "Runner Knit...",
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.015),
                            Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "\$75.00",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Container(

                                  width: width * 0.07,
                                  decoration: BoxDecoration(
                                    color:  Color(0xff071426),
                                    borderRadius:
                                    BorderRadius.circular(5),
                                  ),
                                  child: Icon(
                                    Icons.add,
                                    color: Colors.white,
                                    size: width * 0.04,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.02),

                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              width: double.infinity,
                              height: height * 0.19,
                              child: Image.asset(
                                "assets/images/cancal.jfif",
                                fit: BoxFit.contain,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Text(
                              "URBANSTEP",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.04,
                              ),
                            ),
                            SizedBox(height: height * 0.008),
                            Text(
                              "Canvas Low-Top",
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.015),
                            Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "\$49.00",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Container(

                                  width: width * 0.07,
                                  decoration: BoxDecoration(
                                    color:  Color(0xff071426),
                                    borderRadius:
                                    BorderRadius.circular(5),
                                  ),
                                  child: Icon(
                                    Icons.add,
                                    color: Colors.white,
                                    size: width * 0.04,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),

                    SizedBox(width: width * 0.03),

                    Expanded(
                      child: Container(
                        padding: EdgeInsets.all(width * 0.025),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              width: double.infinity,
                              height: height * 0.19,
                              child: Image.asset(
                                "assets/images/sn.jfif",
                                fit: BoxFit.contain,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Text(
                              "COURT LEGACY",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.04,
                              ),
                            ),
                            SizedBox(height: height * 0.008),
                            Text(
                              "Retro Leather...",
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.015),
                            Row(
                              children: [
                                Expanded(
                                  child: Text(
                                    "\$110.00",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                Container(

                                  width: width * 0.07,
                                  decoration: BoxDecoration(
                                    color:  Color(0xff071426),
                                    borderRadius:
                                    BorderRadius.circular(5),
                                  ),
                                  child: Icon(
                                    Icons.add,
                                    color: Colors.white,
                                    size: width * 0.02,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),

                SizedBox(height: height * 0.035),

                InkWell(
                  onTap: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(
                        builder: (context) => ProductDetails(),
                      ),
                    );
                  },
                  child: Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(width * 0.04),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(10),
                      border: Border.all(
                        color:  Color(0xffDCE8FF),
                      ),
                    ),
                    child: Row(
                      children: [
                        Icon(
                          Icons.verified,
                          size: width * 0.04,
                        ),
                        SizedBox(width: width * 0.025),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Swift Authenticity Guarantee",
                                style: TextStyle(
                                  fontWeight: FontWeight.bold,
                                  fontSize: width * 0.04,
                                ),
                              ),
                              SizedBox(height: height * 0.008),
                              Text(
                                "Every Sneaker verified before dispatch.",
                                style: TextStyle(
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Icon(
                          Icons.arrow_forward_ios_outlined,
                          size: width * 0.04,
                        ),
                      ],
                    ),
                  ),
                ),
              ],
            ),
          ),
        );
      })

    );
  }
}