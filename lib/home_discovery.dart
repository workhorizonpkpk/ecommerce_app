import 'package:ecommerce_app/checkout_shipping.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class HomeDiscovery extends StatelessWidget {
  const HomeDiscovery({super.key});
  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    final height = MediaQuery.of(context).size.height;
    return Scaffold(
      backgroundColor: Color(0xffF7F8FD),
      appBar: AppBar(
        backgroundColor: Color(0xffF7F8FD),
        title: Row(
          children: [
            SizedBox(width: width * 0.03),
            Container(
              width: width * 0.05,
              decoration: BoxDecoration(
                color: Color(0xff2868E8),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Icon(
                Icons.shopping_bag_outlined,
                color: Colors.white,
                size: width * 0.04,
              ),
            ),
            Expanded(
              child: Center(
                child: Text(
                  "SwiftCart",
                  style: TextStyle(
                    fontSize: width * 0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            Icon(Icons.notifications_none, size: width * 0.04),
            SizedBox(width: 12),
            Container(
              height: width * 0.07,
              width: width * 0.07,
              decoration: BoxDecoration(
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
      body:
          LayoutBuilder(builder: (context,constraints){
            if (constraints.maxWidth>=600 && constraints.maxHeight>=600){
              return SafeArea(
                child: SingleChildScrollView(
                  child: Column(
                    children: [
                      SizedBox(height: 10),
                      Container(
                        margin: EdgeInsets.symmetric(horizontal: 22),
                        padding: EdgeInsets.symmetric(horizontal: 10),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: TextField(
                          decoration: InputDecoration(
                            hintText: "Search shoes,clothes,tech...",
                            border: InputBorder.none,
                            prefixIcon: Icon(
                              Icons.search,
                              color: Color(0xff747982),
                              size: width * 0.02,
                            ),
                            suffixIcon: Icon(
                              Icons.mic,
                              color: Color(0xff747982),
                              size: width * 0.02,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 28),
                      Container(
                        margin: EdgeInsets.symmetric(horizontal: 22),
                        padding: EdgeInsets.all(25),
                        decoration: BoxDecoration(
                          color: Color(0xff08152B),
                          borderRadius: BorderRadius.circular(18),
                        ),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Container(
                              padding: EdgeInsets.symmetric(
                                horizontal: 10,
                                vertical: 5,
                              ),
                              decoration: BoxDecoration(
                                color: Colors.greenAccent,
                                borderRadius: BorderRadius.circular(20),
                              ),
                              child: Row(
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Icon(Icons.bolt_outlined, size: width * 0.02),
                                  SizedBox(width: 4),
                                  Text(
                                    "LIMITED TIME",
                                    style: TextStyle(
                                      fontSize: width * 0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            SizedBox(height: 12),
                            Text(
                              "Summer Flash Sale",
                              style: TextStyle(
                                color: Colors.white,
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: 5),
                            Text(
                              "Up to 40% Off curated essentials",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.015,
                              ),
                            ),
                            SizedBox(height: 20),
                            Row(
                              children: [
                                Container(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 18,
                                    vertical: 12,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Colors.blue,
                                    borderRadius: BorderRadius.circular(15),
                                  ),
                                  child: Text(
                                    "Shop Now →",
                                    style: TextStyle(
                                      color: Colors.white,
                                      fontSize: width * 0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                                SizedBox(width: 15),
                                Text(
                                  "T&C Apply",
                                  style: TextStyle(
                                    fontSize: width * 0.015,
                                    color: Colors.grey,
                                    decoration: TextDecoration.underline,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 28),
                      Padding(
                        padding: EdgeInsets.symmetric(horizontal: 22),
                        child: Row(
                          children: [
                            Text(
                              "Explore Categories",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Spacer(),
                            Text(
                              "View All",
                              style: TextStyle(
                                color: Colors.blue,
                                fontSize: width * 0.015,
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 15),
                      SingleChildScrollView(
                        scrollDirection: Axis.horizontal,
                        child: Row(
                          children: [
                            Container(
                              margin: EdgeInsets.only(left: 8),
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                color: Color(0xff08152B),
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Row(
                                children: [
                                  Icon(
                                    Icons.grid_view,
                                    size: width * 0.02,
                                    color: Colors.white,
                                  ),
                                  SizedBox(width: 6),
                                  Text(
                                    "All",
                                    style: TextStyle(
                                      fontSize: width * 0.015,
                                      color: Colors.white,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              margin: EdgeInsets.only(left: 8),
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Row(
                                children: [
                                  Icon(Icons.checkroom, size: width * 0.02),
                                  SizedBox(width: 5),
                                  Text(
                                    "Fashion",
                                    style: TextStyle(fontSize: width * 0.015),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              margin: EdgeInsets.only(left: 8),
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Row(
                                children: [
                                  Icon(Icons.sports, size: width * 0.02),
                                  SizedBox(width: 3),
                                  Text(
                                    "Footwear",
                                    style: TextStyle(fontSize: width * 0.015),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              margin: EdgeInsets.only(left: 8),
                              padding: EdgeInsets.all(10),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(25),
                              ),
                              child: Row(
                                children: [
                                  Icon(Icons.devices, size: width * 0.02),
                                  SizedBox(width: 3),
                                  Text(
                                    "Gadgets",
                                    style: TextStyle(fontSize: width * 0.015),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 30),

                      Padding(
                        padding: EdgeInsets.symmetric(horizontal: 22),
                        child: Row(
                          children: [
                            Text(
                              "Trending Now",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 5),
                            Text(
                              "4 items",
                              style: TextStyle(
                                color: Colors.grey,
                                fontSize: width * 0.015,
                              ),
                            ),
                            Spacer(),
                            Icon(Icons.tune, size: width * 0.02),
                            SizedBox(width: 5),
                            Text("Filter", style: TextStyle(fontSize: width * 0.015)),
                          ],
                        ),
                      ),
                      SizedBox(height: 15),
                      Padding(
                        padding: EdgeInsets.symmetric(horizontal: 10),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Expanded(
                              child: Container(
                                padding: EdgeInsets.all(8),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Image.asset(
                                      "assets/images/shose.jfif",
                                      height: 130,
                                      width: 130,
                                      fit: BoxFit.cover,
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.star,
                                          color: Colors.orange,
                                          size: width * 0.02,
                                        ),
                                        Text(
                                          " 4.8",
                                          style: TextStyle(fontSize: width * 0.015),
                                        ),
                                        Text(
                                          " (124)",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            color: Colors.grey,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Minimal White Shoes",
                                      maxLines: 1,
                                      overflow: TextOverflow.ellipsis,
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Footwear",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        color: Colors.grey,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Text(
                                          "\$89.00",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Spacer(),
                                        Container(
                                          width: width * 0.05,
                                          decoration: BoxDecoration(
                                            color: Color(0xff08152B),
                                            borderRadius: BorderRadius.circular(4),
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
                            SizedBox(width: 10),
                            Expanded(
                              child: Container(
                                padding: EdgeInsets.all(8),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Image.asset(
                                      "assets/images/shirt.jfif",
                                      height: 130,
                                      width: 130,
                                      fit: BoxFit.cover,
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.star,
                                          color: Colors.orange,
                                          size: width * 0.02,
                                        ),
                                        Text(
                                          " 4.8",
                                          style: TextStyle(fontSize: width * 0.015),
                                        ),
                                        Text(
                                          " (89)",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            color: Colors.grey,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Classic Cotton Shirt",
                                      maxLines: 1,
                                      overflow: TextOverflow.ellipsis,
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Apparel",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        color: Colors.grey,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Text(
                                          "\$34.00",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Spacer(),
                                        Container(
                                          width: width * 0.05,
                                          decoration: BoxDecoration(
                                            color: Color(0xff08152B),
                                            borderRadius: BorderRadius.circular(4),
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
                      ),
                      SizedBox(height: 10),
                      Padding(
                        padding: EdgeInsets.symmetric(horizontal: 10),
                        child: Row(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Expanded(
                              child: Container(
                                padding: EdgeInsets.all(8),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Image.asset(
                                      "assets/images/airpods.jfif",
                                      height: 130,
                                      width: 130,
                                      fit: BoxFit.cover,
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.star,
                                          color: Colors.orange,
                                          size: width * 0.02,
                                        ),
                                        Text(
                                          " 4.8",
                                          style: TextStyle(fontSize: width * 0.015),
                                        ),
                                        Text(
                                          " (342)",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            color: Colors.grey,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Wireless Earbuds",
                                      maxLines: 1,
                                      overflow: TextOverflow.ellipsis,
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Gadgets",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        color: Colors.grey,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Text(
                                          "\$129.00",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Spacer(),
                                        Container(
                                          width: width * 0.05,
                                          decoration: BoxDecoration(
                                            color: Color(0xff08152B),
                                            borderRadius: BorderRadius.circular(4),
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
                            SizedBox(width: 10),
                            Expanded(
                              child: Container(
                                padding: EdgeInsets.all(8),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Image.asset(
                                      "assets/images/watch2.jfif",
                                      height: 130,
                                      width: 130,
                                      fit: BoxFit.cover,
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Icon(
                                          Icons.star,
                                          color: Colors.orange,
                                          size: width * 0.02,
                                        ),
                                        Text(
                                          " 4.8",
                                          style: TextStyle(fontSize: width * 0.015),
                                        ),
                                        Text(
                                          " (56)",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            color: Colors.grey,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Leather Minimalist Watch",
                                      maxLines: 1,
                                      overflow: TextOverflow.ellipsis,
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    SizedBox(height: 5),
                                    Text(
                                      "Accessories",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        color: Colors.grey,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      children: [
                                        Text(
                                          "\$115.00",
                                          style: TextStyle(
                                            fontSize: width * 0.015,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Spacer(),
                                        InkWell(
                                          onTap: () {
                                            Navigator.push(
                                              context,
                                              MaterialPageRoute(
                                                builder: (context) =>
                                                    CheckoutShipping(),
                                              ),
                                            );
                                          },
                                          child: Container(
                                            width: width * 0.05,
                                            decoration: BoxDecoration(
                                              color: Color(0xff08152B),
                                              borderRadius: BorderRadius.circular(4),
                                            ),
                                            child: Icon(
                                              Icons.add,
                                              color: Colors.white,
                                              size: width * 0.02,
                                            ),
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
                      ),
                      SizedBox(height: 20),
                    ],
                  ),
                ),
              );
            }
            return   SafeArea(
              child: SingleChildScrollView(
                child: Column(
                  children: [
                    SizedBox(height: 10),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 22),
                      padding: EdgeInsets.symmetric(horizontal: 10),
                      decoration: BoxDecoration(
                        color: Colors.white,
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: TextField(
                        decoration: InputDecoration(
                          hintText: "Search shoes,clothes,tech...",
                          border: InputBorder.none,
                          prefixIcon: Icon(
                            Icons.search,
                            color: Color(0xff747982),
                            size: width * 0.04,
                          ),
                          suffixIcon: Icon(
                            Icons.mic,
                            color: Color(0xff747982),
                            size: width * 0.04,
                          ),
                        ),
                      ),
                    ),
                    SizedBox(height: 28),
                    Container(
                      margin: EdgeInsets.symmetric(horizontal: 22),
                      padding: EdgeInsets.all(25),
                      decoration: BoxDecoration(
                        color: Color(0xff08152B),
                        borderRadius: BorderRadius.circular(18),
                      ),
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Container(
                            padding: EdgeInsets.symmetric(
                              horizontal: 10,
                              vertical: 5,
                            ),
                            decoration: BoxDecoration(
                              color: Colors.greenAccent,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.min,
                              children: [
                                Icon(Icons.bolt_outlined, size: width * 0.04),
                                SizedBox(width: 4),
                                Text(
                                  "LIMITED TIME",
                                  style: TextStyle(
                                    fontSize: width * 0.04,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          SizedBox(height: 12),
                          Text(
                            "Summer Flash Sale",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: 5),
                          Text(
                            "Up to 40% Off curated essentials",
                            style: TextStyle(
                              color: Colors.grey,
                              fontSize: width * 0.04,
                            ),
                          ),
                          SizedBox(height: 20),
                          Row(
                            children: [
                              Container(
                                padding: EdgeInsets.symmetric(
                                  horizontal: 18,
                                  vertical: 12,
                                ),
                                decoration: BoxDecoration(
                                  color: Colors.blue,
                                  borderRadius: BorderRadius.circular(15),
                                ),
                                child: Text(
                                  "Shop Now →",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.04,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                              SizedBox(width: 15),
                              Text(
                                "T&C Apply",
                                style: TextStyle(
                                  fontSize: width * 0.04,
                                  color: Colors.grey,
                                  decoration: TextDecoration.underline,
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 28),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 22),
                      child: Row(
                        children: [
                          Text(
                            "Explore Categories",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "View All",
                            style: TextStyle(
                              color: Colors.blue,
                              fontSize: width * 0.04,
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 15),
                    SingleChildScrollView(
                      scrollDirection: Axis.horizontal,
                      child: Row(
                        children: [
                          Container(
                            margin: EdgeInsets.only(left: 8),
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: Color(0xff08152B),
                              borderRadius: BorderRadius.circular(25),
                            ),
                            child: Row(
                              children: [
                                Icon(
                                  Icons.grid_view,
                                  size: width * 0.04,
                                  color: Colors.white,
                                ),
                                SizedBox(width: 6),
                                Text(
                                  "All",
                                  style: TextStyle(
                                    fontSize: width * 0.04,
                                    color: Colors.white,
                                  ),
                                ),
                              ],
                            ),
                          ),
                          Container(
                            margin: EdgeInsets.only(left: 8),
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(25),
                            ),
                            child: Row(
                              children: [
                                Icon(Icons.checkroom, size: width * 0.04),
                                SizedBox(width: 5),
                                Text(
                                  "Fashion",
                                  style: TextStyle(fontSize: width * 0.04),
                                ),
                              ],
                            ),
                          ),
                          Container(
                            margin: EdgeInsets.only(left: 8),
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(25),
                            ),
                            child: Row(
                              children: [
                                Icon(Icons.sports, size: width * 0.04),
                                SizedBox(width: 3),
                                Text(
                                  "Footwear",
                                  style: TextStyle(fontSize: width * 0.04),
                                ),
                              ],
                            ),
                          ),
                          Container(
                            margin: EdgeInsets.only(left: 8),
                            padding: EdgeInsets.all(10),
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(25),
                            ),
                            child: Row(
                              children: [
                                Icon(Icons.devices, size: width * 0.04),
                                SizedBox(width: 3),
                                Text(
                                  "Gadgets",
                                  style: TextStyle(fontSize: width * 0.04),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ),
                    SizedBox(height: 30),

                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 22),
                      child: Row(
                        children: [
                          Text(
                            "Trending Now",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(width: 5),
                          Text(
                            "4 items",
                            style: TextStyle(
                              color: Colors.grey,
                              fontSize: width * 0.04,
                            ),
                          ),
                          Spacer(),
                          Icon(Icons.tune, size: width * 0.04),
                          SizedBox(width: 5),
                          Text("Filter", style: TextStyle(fontSize: width * 0.04)),
                        ],
                      ),
                    ),
                    SizedBox(height: 15),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 10),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Expanded(
                            child: Container(
                              padding: EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Image.asset(
                                    "assets/images/shose.jfif",
                                    height: 130,
                                    width: 130,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.star,
                                        color: Colors.orange,
                                        size: width * 0.04,
                                      ),
                                      Text(
                                        " 4.8",
                                        style: TextStyle(fontSize: width * 0.04),
                                      ),
                                      Text(
                                        " (124)",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Minimal White Shoes",
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Footwear",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      color: Colors.grey,
                                    ),
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Text(
                                        "\$89.00",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Spacer(),
                                      Container(
                                        width: width * 0.07,
                                        decoration: BoxDecoration(
                                          color: Color(0xff08152B),
                                          borderRadius: BorderRadius.circular(4),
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
                          SizedBox(width: 10),
                          Expanded(
                            child: Container(
                              padding: EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Image.asset(
                                    "assets/images/shirt.jfif",
                                    height: 130,
                                    width: 130,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.star,
                                        color: Colors.orange,
                                        size: width * 0.04,
                                      ),
                                      Text(
                                        " 4.8",
                                        style: TextStyle(fontSize: width * 0.04),
                                      ),
                                      Text(
                                        " (89)",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Classic Cotton Shirt",
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Apparel",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      color: Colors.grey,
                                    ),
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Text(
                                        "\$34.00",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Spacer(),
                                      Container(
                                        width: width * 0.07,
                                        decoration: BoxDecoration(
                                          color: Color(0xff08152B),
                                          borderRadius: BorderRadius.circular(4),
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
                    ),
                    SizedBox(height: 10),
                    Padding(
                      padding: EdgeInsets.symmetric(horizontal: 10),
                      child: Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Expanded(
                            child: Container(
                              padding: EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Image.asset(
                                    "assets/images/airpods.jfif",
                                    height: 130,
                                    width: 130,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.star,
                                        color: Colors.orange,
                                        size: width * 0.04,
                                      ),
                                      Text(
                                        " 4.8",
                                        style: TextStyle(fontSize: width * 0.04),
                                      ),
                                      Text(
                                        " (342)",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Wireless Earbuds",
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Gadgets",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      color: Colors.grey,
                                    ),
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Text(
                                        "\$129.00",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Spacer(),
                                      Container(
                                        width: width * 0.07,
                                        decoration: BoxDecoration(
                                          color: Color(0xff08152B),
                                          borderRadius: BorderRadius.circular(4),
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
                          SizedBox(width: 10),
                          Expanded(
                            child: Container(
                              padding: EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(10),
                              ),
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                children: [
                                  Image.asset(
                                    "assets/images/watch2.jfif",
                                    height: 130,
                                    width: 130,
                                    fit: BoxFit.cover,
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Icon(
                                        Icons.star,
                                        color: Colors.orange,
                                        size: width * 0.04,
                                      ),
                                      Text(
                                        " 4.8",
                                        style: TextStyle(fontSize: width * 0.04),
                                      ),
                                      Text(
                                        " (56)",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Leather Minimalist Watch",
                                    maxLines: 1,
                                    overflow: TextOverflow.ellipsis,
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(height: 5),
                                  Text(
                                    "Accessories",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      color: Colors.grey,
                                    ),
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    children: [
                                      Text(
                                        "\$115.00",
                                        style: TextStyle(
                                          fontSize: width * 0.04,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Spacer(),
                                      InkWell(
                                        onTap: () {
                                          Navigator.push(
                                            context,
                                            MaterialPageRoute(
                                              builder: (context) =>
                                                  CheckoutShipping(),
                                            ),
                                          );
                                        },
                                        child: Container(
                                          width: width * 0.07,
                                          decoration: BoxDecoration(
                                            color: Color(0xff08152B),
                                            borderRadius: BorderRadius.circular(4),
                                          ),
                                          child: Icon(
                                            Icons.add,
                                            color: Colors.white,
                                            size: width * 0.04,
                                          ),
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
                    ),
                    SizedBox(height: 20),
                  ],
                ),
              ),
            );
          })

    );
  }
}
