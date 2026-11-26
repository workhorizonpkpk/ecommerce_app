import 'package:ecommerce_app/home_discovery.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class ProductDetails extends StatelessWidget {
  const ProductDetails({super.key});
  @override
  Widget build(BuildContext context) {
    final height = MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.width;
    return Scaffold(
      appBar: AppBar(
        backgroundColor:  Color(0xffF7F8FD),
        title: Row(
          children: [
            SizedBox(width: width * 0.05),
            Container(

              width: width * 0.05,
              decoration: BoxDecoration(
                color:  Color(0xff2868E8),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Icon(
                Icons.shopping_cart_outlined,
                color: Colors.white,
                size: width * 0.03,
              ),
            ),
            Expanded(
              child: Center(
                child: Text(
                  "Product Details",
                  style: TextStyle(
                    fontSize: width * 0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            Spacer(),
            Icon(
              Icons.notifications_none,
              size:width *0.04 ,
            ),
            SizedBox(width: 18),
            Container(
              height: height *0.08,
              width: width *0.08,
              decoration:  BoxDecoration(
                color: Colors.black,
                shape: BoxShape.circle,
              ),
              child:  Icon(
                Icons.person_outline,
                color: Colors.white,
                size: width *0.04,
              ),
            ),
          ],
        ),
      ),
      body: LayoutBuilder(builder: (context,constraints){
        if(constraints.maxWidth>=600 && constraints.maxHeight>=600){
          return   SafeArea(
            child: SingleChildScrollView(
              padding: EdgeInsets.symmetric(
                horizontal: 11,
                vertical: 14,
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                      SizedBox(width: width * 0.035),
                    ],
                  ),
                  SizedBox(height: height * 0.020),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        width: width * 0.20,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          borderRadius: BorderRadius.circular(10,),
                        ),
                        child: Center(
                          child: Text(
                            "Save 25%",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        width: width * 0.10,
                        decoration:  BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.white54,
                        ),
                        child: Icon(
                          Icons.favorite_border_outlined,
                          color: Colors.black,
                          size: width * 0.02,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    decoration: BoxDecoration(
                      color:  Color(0xffE6F7FF),
                      borderRadius: BorderRadius.circular(15,),
                    ),
                    child: Image.asset(
                      "assets/images/23.png",
                      fit: BoxFit.contain,
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        height: width * 0.02,
                        width: width * 0.02,
                        decoration:  BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.black,
                        ),
                      ),
                      SizedBox(width: width * 0.02),
                      Container(
                        height: width * 0.02,
                        width: width * 0.02,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade200,
                        ),
                      ),
                      SizedBox(width: width * 0.02),
                      Container(
                        height: width * 0.02,
                        width: width * 0.02,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade200,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        "SwiftCraft Studio",
                        style: TextStyle(
                          color: Colors.blue,
                          fontSize: width * 0.015,
                        ),
                      ),
                      Container(
                        width: width * 0.25,
                        decoration: BoxDecoration(
                          color: Colors.blue.shade50,
                          borderRadius: BorderRadius.circular(10,),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(
                              Icons.star_border_outlined,
                              color: Colors.teal,
                              size: width * 0.02
                            ),
                            SizedBox(width: width * 0.02),
                            Text(
                              "4.9",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: width * 0.015,
                              ),
                            ),
                            SizedBox(width: width * 0.01),
                            Text(
                              "(234)",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: width * 0.015,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.03),
                  Text(
                    "Minimal White Snakers",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: width * 0.015,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Text(
                        "\$89.00",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Text(
                        "\$120.00",
                        style: TextStyle(
                          color: Colors.grey,
                          fontSize: width * 0.015,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.03),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        "Color",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "White",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration:  BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.grey,
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade200,
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration:  BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.black,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.04),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        "Select Size (US)",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Text(
                        "Size Guide",
                        style: TextStyle(
                          color: Colors.blue,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Container(
                        width: width * 0.12,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10,),
                        ),
                        child: Center(
                          child: Text(
                            "US 8",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        width: width * 0.12,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(8,),
                        ),
                        child: Center(
                          child: Text(
                            "US 9",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        width: width * 0.19,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10,),
                        ),
                        child: Center(
                          child: Text(
                            "US 10",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        width: width * 0.19,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15,),
                        ),
                        child: Center(
                          child: Text(
                            "US 11",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.015,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.04),
                  Text(
                    "Highlights",
                    style: TextStyle(
                      color: Colors.black,
                      fontSize: width * 0.015,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade50,
                        ),
                        child: Icon(
                          Icons.check,
                          color: Colors.blue,
                          size: width * 0.02,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Expanded(
                        child: Text(
                          "HandCrafted With certified italian full-grain nappa leather.",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade50,
                        ),
                        child: Icon(
                          Icons.check,
                          color: Colors.blue,
                          size: width * 0.02,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Expanded(
                        child: Text(
                          "Ergonomic memory-foam insole for cloud like daily support.",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Container(
                        height: width * 0.05,
                        width: width * 0.05,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          color: Colors.blue.shade50,
                        ),
                        child: Icon(
                          Icons.check,
                          color: Colors.blue,
                          size: width * 0.02,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Expanded(
                        child: Text(
                          "Durable vulcanized anti-slip rubber out sole.",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.04),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(8),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(15,),
                    ),
                    child: Row(
                      children: [
                        Icon(
                          Icons.local_shipping_outlined,
                          size: width * 0.02,
                        ),
                        SizedBox(width: width * 0.03),
                        Expanded(
                          child: Column(
                            crossAxisAlignment:
                            CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Free Express Delivery",
                                style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.005),
                              Text(
                                "Arrives in 2-3 business days",
                                style: TextStyle(
                                  color: Colors.black,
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
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Container(
                        width: width * 0.20,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(6,),
                        ),
                        child: Row(
                          mainAxisAlignment:
                          MainAxisAlignment.spaceEvenly,
                          children: [
                            Text(
                              "-",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.015,
                              ),
                            ),
                            Text(
                              "1",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.015,
                              ),
                            ),
                            Text(
                              "+",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.015,
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Expanded(
                        child:
                        InkWell(
                          onTap: (){
                            Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeDiscovery()));
                          },
                          child: Container(
                            width:  width *0.05,
                            decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(6,),
                            ),
                            child: Row(
                              mainAxisAlignment:
                              MainAxisAlignment.spaceEvenly,
                              children: [
                                Icon(
                                  Icons.shopping_bag_outlined,
                                  color: Colors.white,
                                  size: width * 0.02,
                                ),
                                Text(
                                  "Add to cart",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.015,
                                  ),
                                ),
                                Text(
                                  "\$89.00",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.015,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.02),
                ],
              ),
            ),
          );
        }
        return SafeArea(
          child: SingleChildScrollView(
            padding: EdgeInsets.symmetric(
              horizontal: 11,
              vertical: 14,
            ),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Row(
                  children: [
                    SizedBox(width: width * 0.035),
                  ],
                ),
                SizedBox(height: height * 0.020),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: width * 0.20,
                      decoration: BoxDecoration(
                        color: Colors.blue,
                        borderRadius: BorderRadius.circular(10,),
                      ),
                      child: Center(
                        child: Text(
                          "Save 25%",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      width: width * 0.10,
                      decoration:  BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.white54,
                      ),
                      child: Icon(
                        Icons.favorite_border_outlined,
                        color: Colors.black,
                        size: width * 0.04,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color:  Color(0xffE6F7FF),
                    borderRadius: BorderRadius.circular(15,),
                  ),
                  child: Image.asset(
                    "assets/images/23.png",
                    fit: BoxFit.contain,
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      height: width * 0.02,
                      width: width * 0.02,
                      decoration:  BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.black,
                      ),
                    ),
                    SizedBox(width: width * 0.02),
                    Container(
                      height: width * 0.02,
                      width: width * 0.02,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade200,
                      ),
                    ),
                    SizedBox(width: width * 0.02),
                    Container(
                      height: width * 0.02,
                      width: width * 0.02,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade200,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "SwiftCraft Studio",
                      style: TextStyle(
                        color: Colors.blue,
                        fontSize: width * 0.04,
                      ),
                    ),
                    Container(
                      width: width * 0.25,
                      decoration: BoxDecoration(
                        color: Colors.blue.shade50,
                        borderRadius: BorderRadius.circular(10,),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(
                            Icons.star_border_outlined,
                            color: Colors.teal,
                            size: width * 0.04,
                          ),
                          SizedBox(width: width * 0.02),
                          Text(
                            "4.9",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.04,
                            ),
                          ),
                          SizedBox(width: width * 0.01),
                          Text(
                            "(234)",
                            style: TextStyle(
                              color: Colors.black,
                              fontSize: width * 0.04,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.03),
                Text(
                  "Minimal White Snakers",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: width * 0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Text(
                      "\$89.00",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Text(
                      "\$120.00",
                      style: TextStyle(
                        color: Colors.grey,
                        fontSize: width * 0.04,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.03),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Color",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      "White",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration:  BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.grey,
                      ),
                    ),
                    SizedBox(width: width * 0.05),
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade200,
                      ),
                    ),
                    SizedBox(width: width * 0.05),
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration:  BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.black,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.04),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      "Select Size (US)",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      "Size Guide",
                      style: TextStyle(
                        color: Colors.blue,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Container(
                      width: width * 0.12,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10,),
                      ),
                      child: Center(
                        child: Text(
                          "US 8",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      width: width * 0.12,
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(8,),
                      ),
                      child: Center(
                        child: Text(
                          "US 9",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      width: width * 0.19,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(10,),
                      ),
                      child: Center(
                        child: Text(
                          "US 10",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                    Container(
                      width: width * 0.19,
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(15,),
                      ),
                      child: Center(
                        child: Text(
                          "US 11",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.04),
                Text(
                  "Highlights",
                  style: TextStyle(
                    color: Colors.black,
                    fontSize: width * 0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade50,
                      ),
                      child: Icon(
                        Icons.check,
                        color: Colors.blue,
                        size: width * 0.04,
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Expanded(
                      child: Text(
                        "HandCrafted With certified italian full-grain nappa leather.",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade50,
                      ),
                      child: Icon(
                        Icons.check,
                        color: Colors.blue,
                        size: width * 0.04,
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Expanded(
                      child: Text(
                        "Ergonomic memory-foam insole for cloud like daily support.",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Container(
                      height: width * 0.07,
                      width: width * 0.07,
                      decoration: BoxDecoration(
                        shape: BoxShape.circle,
                        color: Colors.blue.shade50,
                      ),
                      child: Icon(
                        Icons.check,
                        color: Colors.blue,
                        size: width * 0.04,
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Expanded(
                      child: Text(
                        "Durable vulcanized anti-slip rubber out sole.",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.04),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(8),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade50,
                    borderRadius: BorderRadius.circular(15,),
                  ),
                  child: Row(
                    children: [
                      Icon(
                        Icons.local_shipping_outlined,
                        size: width * 0.04,
                      ),
                      SizedBox(width: width * 0.03),
                      Expanded(
                        child: Column(
                          crossAxisAlignment:
                          CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Free Express Delivery",
                              style: TextStyle(
                                color: Colors.black,
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.005),
                            Text(
                              "Arrives in 2-3 business days",
                              style: TextStyle(
                                color: Colors.black,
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
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Container(
                      width: width * 0.30,
                      decoration: BoxDecoration(
                        color: Colors.black,
                        borderRadius: BorderRadius.circular(6,),
                      ),
                      child: Row(
                        mainAxisAlignment:
                        MainAxisAlignment.spaceEvenly,
                        children: [
                          Text(
                            "-",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                            ),
                          ),
                          Text(
                            "1",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                            ),
                          ),
                          Text(
                            "+",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Expanded(
                      child:
                      InkWell(
                        onTap: (){
                          Navigator.push(context, MaterialPageRoute(builder: (context)=>HomeDiscovery()));
                        },
                        child: Container(
                          decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.circular(6,),
                          ),
                          child: Row(
                            mainAxisAlignment:
                            MainAxisAlignment.spaceEvenly,
                            children: [
                              Icon(
                                Icons.shopping_bag_outlined,
                                color: Colors.white,
                                size: width * 0.04,
                              ),
                              Text(
                                "Add to cart",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.04,
                                ),
                              ),
                              Text(
                                "\$89.00",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.04,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.02),
              ],
            ),
          ),
        );
      })

    );
  }
}