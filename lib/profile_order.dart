import 'package:ecommerce_app/home_discovery.dart';
import 'package:ecommerce_app/search_filter.dart';
import 'package:ecommerce_app/shoping_cart_bag.dart';
import 'package:ecommerce_app/sing_in.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class ProfileOrder extends StatelessWidget {
 const  ProfileOrder({super.key});
  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.of(context).size.width;
    final height =MediaQuery.of(context).size.height;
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
            backgroundColor:  Color(0xffF7F8FD),
            body:LayoutBuilder(builder: (context,constraints){
              if(constraints.maxWidth>=600 && constraints.maxHeight>=600){
                return SafeArea(
                  child: SingleChildScrollView(
                    child: Column(
                      children: [
                        Padding(
                          padding:  EdgeInsets.fromLTRB(22, 18, 22, 18),
                          child: Row(
                            children: [
                            ],
                          ),
                        ),
                        Container(
                          padding:  EdgeInsets.all(22),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(18),
                          ),
                          child: Column(
                            children: [
                              Row(
                                children: [
                                  ClipOval(
                                    child: Image.asset(
                                      "assets/images/profile.png",
                                      fit: BoxFit.cover,
                                    ),
                                  ),
                                  SizedBox(width: 16),
                                  Column(
                                    crossAxisAlignment: CrossAxisAlignment.start,
                                    children: [
                                      Row(
                                        children: [
                                          Text(
                                            "Alex Johnson",
                                            style: TextStyle(
                                              fontSize: width *0.015 ,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          Container(
                                            padding:  EdgeInsets.all(5),
                                            decoration:  BoxDecoration(
                                              color: Color(0xffDDE7FF),
                                              shape: BoxShape.circle,
                                            ),
                                            child:  Icon(
                                              Icons.verified_outlined,
                                              size: width *0.02,
                                              color: Color(0xff142033),
                                            ),
                                          ),
                                        ],
                                      ),
                                      Text(
                                        "alex.johnson@example.com",
                                        style: TextStyle(
                                          fontSize: width *0.015 ,
                                          color: Colors.black87,
                                        ),
                                      ),
                                      SizedBox(height: 8),
                                      Container(
                                        padding:  EdgeInsets.symmetric(
                                          horizontal: 12,
                                          vertical: 4,
                                        ),
                                        decoration: BoxDecoration(
                                          color:  Color(0xff5DE9B1),
                                          borderRadius: BorderRadius.circular(20),
                                        ),
                                        child:  Text(
                                          "Swift Member",
                                          style: TextStyle(
                                            fontSize: width *0.015 ,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Spacer(),
                                  Container(
                                    height: height *0.09,
                                    width: width *0.09,
                                    decoration:  BoxDecoration(
                                      color: Color(0xffEEF3FF),
                                      shape: BoxShape.circle,
                                    ),
                                    child:  Icon(
                                      Icons.edit,
                                      size: width *0.2,
                                    ),
                                  ),
                                ],
                              ),
                              SizedBox(height: 18),
                              Container(
                                width: double.infinity,
                                padding:  EdgeInsets.all(13),
                                decoration: BoxDecoration(
                                  color:  Color(0xffEAF1FF),
                                  borderRadius: BorderRadius.circular(12),
                                ),
                                child: Row(
                                  children: [
                                    Icon(
                                      Icons.local_shipping_outlined,
                                      size: width *0.02,
                                      color: Color(0xff0755D9),
                                    ),
                                    SizedBox(width: 8),
                                    Expanded(
                                      child: Text(
                                        "Unlimited Free 2-Day Delivery",
                                        style: TextStyle(
                                          fontSize: width *0.015 ,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ),
                                    Text(
                                      "Active",
                                      style: TextStyle(
                                        color: Color(0xff0755D9),
                                        fontSize: width *0.015 ,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 28),
                        Container(
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(18),
                          ),
                          child: Column(
                            children: [
                              Padding(
                                padding:  EdgeInsets.all(22),
                                child: Column(
                                  children: [
                                    Row(
                                      children: [
                                        Container(
                                          width: width *0.05,
                                          decoration: BoxDecoration(
                                            color:  Color(0xffDCE8FF),
                                            borderRadius: BorderRadius.circular(8),
                                          ),
                                          child:  Icon(
                                            Icons.inventory_2_outlined,
                                            color: Color(0xff0755D9),
                                            size: width *0.02,
                                          ),
                                        ),
                                        SizedBox(width: 5),
                                        Column(
                                          crossAxisAlignment: CrossAxisAlignment.start,
                                          children: [
                                            Text(
                                              "Order #SC-89241",
                                              style: TextStyle(
                                                fontSize: width *0.015 ,
                                                fontWeight: FontWeight.bold,
                                              ),
                                            ),
                                            Text(
                                              "Minimal White Sneakers + 1 other",
                                              style: TextStyle(
                                                fontSize: width *0.015 ,
                                              ),
                                            ),
                                          ],
                                        ),
                                        Spacer(),
                                        Container(
                                          padding:  EdgeInsets.symmetric(
                                            horizontal: 7,
                                            vertical: 6,
                                          ),
                                          decoration: BoxDecoration(
                                            color:  Color(0xffDCE1FF),
                                            borderRadius: BorderRadius.circular(20),
                                          ),
                                          child:  Text(
                                            "Arriving\nToday",
                                            style: TextStyle(
                                              fontSize: width *0.015 ,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 25),
                                    Row(
                                      children: [
                                        Container(
                                          height: height *0.09,
                                          width: width *0.09,
                                          decoration:  BoxDecoration(
                                            color: Color(0xff0755D9),
                                            shape: BoxShape.circle,
                                          ),
                                          child:  Icon(
                                            Icons.check,
                                            size: width *0.02,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Expanded(
                                          child: Container(
                                            height: height *0.004,
                                            color:  Color(0xff0755D9),
                                          ),
                                        ),
                                        Container(
                                          height: height *0.09,
                                          width: width *0.09,
                                          decoration:  BoxDecoration(
                                            color: Color(0xff0755D9),
                                            shape: BoxShape.circle,
                                          ),
                                          child:  Icon(
                                            Icons.check,
                                            size: width *0.02,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Expanded(
                                          child: Container(
                                            height: height *0.004,
                                            color:  Color(0xff0755D9),
                                          ),
                                        ),
                                        Container(
                                          height: height *0.1,
                                          width: width *0.1,
                                          decoration:  BoxDecoration(
                                            color: Color(0xff0755D9),
                                            shape: BoxShape.circle,
                                          ),
                                          child:  Icon(
                                            Icons.local_shipping_outlined,
                                            size: width *0.02,
                                            color: Colors.white,
                                          ),
                                        ),
                                        Expanded(
                                          child: Container(
                                            height: height *0.004,
                                            color:  Color(0xffDCE8FF),
                                          ),
                                        ),
                                        Container(
                                          height: height *0.09,
                                          width: width *0.09,
                                          decoration:  BoxDecoration(
                                            color: Color(0xffE8EDF5),
                                            shape: BoxShape.circle,
                                          ),
                                          child:  Icon(
                                            Icons.home_outlined,
                                            size: width *0.02,
                                            color: Colors.grey,
                                          ),
                                        ),
                                      ],
                                    ),
                                    SizedBox(height: 8),
                                    Row(
                                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                      children: [
                                        Text("Placed",style: TextStyle(color: Color(0xff0755D9),fontSize: width *0.015 ,),),
                                        Text("Packed",style: TextStyle(color: Color(0xff0755D9),fontSize: width *0.015 ,),),
                                        Text(
                                          "On the Way",
                                          style: TextStyle(fontSize: width *0.015,
                                            color: Color(0xff0755D9),
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Text(
                                          "Delivered",
                                          style: TextStyle(fontSize: width *0.015 ,color: Colors.grey),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),
                              Container(
                                padding:  EdgeInsets.all(13),
                                decoration:  BoxDecoration(
                                  color: Color(0xffEEF3FF),
                                  borderRadius: BorderRadius.only(
                                    bottomLeft: Radius.circular(18),
                                    bottomRight: Radius.circular(18),
                                  ),
                                ),
                                child: Row(
                                  children: [
                                    Icon(Icons.access_time,size: width *0.02,),
                                    SizedBox(width: 7),
                                    Expanded(
                                      child: Text(
                                        "By 4:30 PM • 3 stops away",
                                        style: TextStyle(fontSize: width *0.015 ,),
                                      ),
                                    ),
                                    Container(
                                      padding:  EdgeInsets.symmetric(
                                        horizontal: 18,
                                        vertical: 14,
                                      ),
                                      decoration: BoxDecoration(
                                        color:  Color(0xff071529),
                                        borderRadius: BorderRadius.circular(10),
                                      ),
                                      child:  Row(
                                        children: [
                                          Text(
                                            "Track Live",
                                            style: TextStyle(fontSize: width *0.015 ,
                                              color: Colors.white,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          SizedBox(width: 5),
                                          Icon(
                                            Icons.navigation_outlined,
                                            color: Colors.white,
                                            size: width *0.02,
                                          ),
                                        ],
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 25),
                        Row(
                          children: [
                            Expanded(
                              child: Container(
                                margin:  EdgeInsets.only(left: 22, right: 6),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(17),
                                ),
                                child:  Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Icon(
                                      Icons.favorite_border,
                                      color: Colors.red,
                                      size: width *0.02,
                                    ),
                                    SizedBox(height: 8),
                                    Text(
                                      "12",
                                      style: TextStyle(
                                        fontSize: width *0.015 ,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    Text(
                                      "Wishlist",
                                      style: TextStyle(fontSize :width *0.015 ,fontWeight: FontWeight.bold),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                margin:  EdgeInsets.symmetric(horizontal: 6),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(17),
                                ),
                                child:  Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Icon(
                                      Icons.shopping_bag_outlined,
                                      color: Color(0xff182B78),
                                      size: width *0.02,
                                    ),
                                    SizedBox(height: 8),
                                    Text(
                                      "5",
                                      style: TextStyle(
                                        fontSize: width *0.015 ,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    Text(
                                      "Completed",
                                      style: TextStyle(fontSize: width *0.015 ,
                                          fontWeight: FontWeight.bold),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                margin:  EdgeInsets.only(left: 6, right: 22),
                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  borderRadius: BorderRadius.circular(17),
                                ),
                                child:  Column(
                                  mainAxisAlignment: MainAxisAlignment.center,
                                  children: [
                                    Icon(
                                      Icons.confirmation_num_outlined,
                                      color: Colors.green,
                                      size: width *0.02,
                                    ),
                                    SizedBox(height: 8),
                                    Text(
                                      "3",
                                      style: TextStyle(
                                        fontSize: width *0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    Text(
                                      "Vouchers",
                                      style: TextStyle(fontSize: width *0.015 ,
                                          fontWeight: FontWeight.bold),
                                    ),
                                  ],
                                ),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: 30),
                        Padding(
                          padding: EdgeInsets.symmetric(horizontal: 27),
                          child: Align(
                            alignment: Alignment.centerLeft,
                            child: Text(
                              "ACCOUNT SETTINGS",
                              style: TextStyle(
                                fontSize: width *0.015 ,
                                letterSpacing: 1,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(height: 10),
                        Container(
                          width: width - 44,
                          padding:  EdgeInsets.symmetric(horizontal: 22),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(18),
                          ),
                          child: Column(
                            children: [
                              settingTile(
                                Icons.receipt_long_outlined,
                                "My Orders & Purchase History",
                                "Recent purchases & invoices",
                              ),
                              settingTile(
                                Icons.location_on_outlined,
                                "Saved Addresses",
                                "Home, Office & 1 other",
                              ),
                              settingTile(
                                Icons.credit_card_outlined,
                                "Payment Methods",
                                "Visa ending in •• 4289",
                              ),
                              settingTile(
                                Icons.notifications_none,
                                "Notifications & Preferences",
                                "Push, Email & SMS deals",
                              ),
                              settingTile(
                                Icons.support_agent_outlined,
                                "Help Center & Customer Support",
                                "24/7 dedicated support chat",
                              ),
                            ],
                          ),
                        ),
                        SizedBox(height: 32),
                        Container(
                          width: width - 44,
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(17),
                          ),
                          child:  Center(
                            child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Icon(
                                    Icons.logout,
                                    size: width *0.02,
                                    color: Colors.red,
                                  ),
                                  SizedBox(width: 8),
                                  InkWell(
                                    onTap: (){
                                      Navigator.push(context, MaterialPageRoute(builder: (context)=>SingIn()));
                                    },
                                    child: Text(
                                      "Log Out",
                                      style: TextStyle(
                                        color: Colors.red,
                                        fontSize:  width *0.02,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  )
                                ]
                            ),
                          ),
                        ),
                        SizedBox(height: 18),
                        Icon(
                          Icons.lock_outline,
                          color: Colors.grey,
                          size: width *0.02,
                        ),
                        Text(
                          " End-to-End Encrypted Checkout",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: width *0.015,
                          ),
                        ),
                        Text(
                          "SwiftCart v3.4.1 (Build 1208)",
                          style: TextStyle(
                            color: Colors.grey,
                            fontSize: width *0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        SizedBox(height: 90),
                      ],
                    ),
                  ),
                );
              }
              return   SafeArea(
                child: SingleChildScrollView(
                  child: Column(
                    children: [
                      Padding(
                        padding:  EdgeInsets.fromLTRB(22, 18, 22, 18),
                        child: Row(
                          children: [
                          ],
                        ),
                      ),
                      Container(
                        padding:  EdgeInsets.all(22),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(18),
                        ),
                        child: Column(
                          children: [
                            Row(
                              children: [
                                ClipOval(
                                  child: Image.asset(
                                    "assets/images/profile.png",
                                    fit: BoxFit.cover,
                                  ),
                                ),
                                SizedBox(width: 16),
                                Column(
                                  crossAxisAlignment: CrossAxisAlignment.start,
                                  children: [
                                    Row(
                                      children: [
                                        Text(
                                          "Alex Johnson",
                                          style: TextStyle(
                                            fontSize: width *0.04 ,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        Container(
                                          padding:  EdgeInsets.all(5),
                                          decoration:  BoxDecoration(
                                            color: Color(0xffDDE7FF),
                                            shape: BoxShape.circle,
                                          ),
                                          child:  Icon(
                                            Icons.verified_outlined,
                                            size: width *0.04,
                                            color: Color(0xff142033),
                                          ),
                                        ),
                                      ],
                                    ),
                                    Text(
                                      "alex.johnson@example.com",
                                      style: TextStyle(
                                        fontSize: width *0.03 ,
                                        color: Colors.black87,
                                      ),
                                    ),
                                    SizedBox(height: 8),
                                    Container(
                                      padding:  EdgeInsets.symmetric(
                                        horizontal: 12,
                                        vertical: 4,
                                      ),
                                      decoration: BoxDecoration(
                                        color:  Color(0xff5DE9B1),
                                        borderRadius: BorderRadius.circular(20),
                                      ),
                                      child:  Text(
                                        "Swift Member",
                                        style: TextStyle(
                                          fontSize: width *0.02 ,
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                                Spacer(),
                                Container(
                                  height: height *0.09,
                                  width: width *0.09,
                                  decoration:  BoxDecoration(
                                    color: Color(0xffEEF3FF),
                                    shape: BoxShape.circle,
                                  ),
                                  child:  Icon(
                                    Icons.edit,
                                    size: width *0.04,
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: 18),
                            Container(
                              width: double.infinity,
                              padding:  EdgeInsets.all(13),
                              decoration: BoxDecoration(
                                color:  Color(0xffEAF1FF),
                                borderRadius: BorderRadius.circular(12),
                              ),
                              child: Row(
                                children: [
                                  Icon(
                                    Icons.local_shipping_outlined,
                                    size: width *0.04,
                                    color: Color(0xff0755D9),
                                  ),
                                  SizedBox(width: 8),
                                  Expanded(
                                    child: Text(
                                      "Unlimited Free 2-Day Delivery",
                                      style: TextStyle(
                                        fontSize: width *0.04 ,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                  Text(
                                    "Active",
                                    style: TextStyle(
                                      color: Color(0xff0755D9),
                                      fontSize: width *0.04 ,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 28),
                      Container(
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(18),
                        ),
                        child: Column(
                          children: [
                            Padding(
                              padding:  EdgeInsets.all(22),
                              child: Column(
                                children: [
                                  Row(
                                    children: [
                                      Container(
                                        width: width *0.05,
                                        decoration: BoxDecoration(
                                          color:  Color(0xffDCE8FF),
                                          borderRadius: BorderRadius.circular(8),
                                        ),
                                        child:  Icon(
                                          Icons.inventory_2_outlined,
                                          color: Color(0xff0755D9),
                                          size: width *0.04,
                                        ),
                                      ),
                                      SizedBox(width: 5),
                                      Column(
                                        crossAxisAlignment: CrossAxisAlignment.start,
                                        children: [
                                          Text(
                                            "Order #SC-89241",
                                            style: TextStyle(
                                              fontSize: width *0.04 ,
                                              fontWeight: FontWeight.bold,
                                            ),
                                          ),
                                          Text(
                                            "Minimal White Sneakers + 1 other",
                                            style: TextStyle(
                                              fontSize: width *0.04 ,
                                            ),
                                          ),
                                        ],
                                      ),
                                      Spacer(),
                                      Container(
                                        padding:  EdgeInsets.symmetric(
                                          horizontal: 7,
                                          vertical: 6,
                                        ),
                                        decoration: BoxDecoration(
                                          color:  Color(0xffDCE1FF),
                                          borderRadius: BorderRadius.circular(20),
                                        ),
                                        child:  Text(
                                          "Arriving\nToday",
                                          style: TextStyle(
                                            fontSize: width *0.03 ,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 25),
                                  Row(
                                    children: [
                                      Container(
                                        height: height *0.09,
                                        width: width *0.09,
                                        decoration:  BoxDecoration(
                                          color: Color(0xff0755D9),
                                          shape: BoxShape.circle,
                                        ),
                                        child:  Icon(
                                          Icons.check,
                                          size: width *0.04,
                                          color: Colors.white,
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          height: height *0.004,
                                          color:  Color(0xff0755D9),
                                        ),
                                      ),
                                      Container(
                                        height: height *0.09,
                                        width: width *0.09,
                                        decoration:  BoxDecoration(
                                          color: Color(0xff0755D9),
                                          shape: BoxShape.circle,
                                        ),
                                        child:  Icon(
                                          Icons.check,
                                          size: width *0.04,
                                          color: Colors.white,
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          height: height *0.004,
                                          color:  Color(0xff0755D9),
                                        ),
                                      ),
                                      Container(
                                        height: height *0.1,
                                        width: width *0.1,
                                        decoration:  BoxDecoration(
                                          color: Color(0xff0755D9),
                                          shape: BoxShape.circle,
                                        ),
                                        child:  Icon(
                                          Icons.local_shipping_outlined,
                                          size: width *0.04,
                                          color: Colors.white,
                                        ),
                                      ),
                                      Expanded(
                                        child: Container(
                                          height: height *0.004,
                                          color:  Color(0xffDCE8FF),
                                        ),
                                      ),
                                      Container(
                                        height: height *0.09,
                                        width: width *0.09,
                                        decoration:  BoxDecoration(
                                          color: Color(0xffE8EDF5),
                                          shape: BoxShape.circle,
                                        ),
                                        child:  Icon(
                                          Icons.home_outlined,
                                          size: width *0.04,
                                          color: Colors.grey,
                                        ),
                                      ),
                                    ],
                                  ),
                                  SizedBox(height: 8),
                                  Row(
                                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                                    children: [
                                      Text("Placed",style: TextStyle(color: Color(0xff0755D9),fontSize: width *0.04 ,),),
                                      Text("Packed",style: TextStyle(color: Color(0xff0755D9),fontSize: width *0.04 ,),),
                                      Text(
                                        "On the Way",
                                        style: TextStyle(fontSize: width *0.04 ,
                                          color: Color(0xff0755D9),
                                          fontWeight: FontWeight.bold,
                                        ),
                                      ),
                                      Text(
                                        "Delivered",
                                        style: TextStyle(fontSize: width *0.04 ,color: Colors.grey),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              padding:  EdgeInsets.all(13),
                              decoration:  BoxDecoration(
                                color: Color(0xffEEF3FF),
                                borderRadius: BorderRadius.only(
                                  bottomLeft: Radius.circular(18),
                                  bottomRight: Radius.circular(18),
                                ),
                              ),
                              child: Row(
                                children: [
                                  Icon(Icons.access_time,size: width *0.04,),
                                  SizedBox(width: 7),
                                  Expanded(
                                    child: Text(
                                      "By 4:30 PM • 3 stops away",
                                      style: TextStyle(fontSize: width *0.04 ,),
                                    ),
                                  ),
                                  Container(
                                    padding:  EdgeInsets.symmetric(
                                      horizontal: 18,
                                      vertical: 14,
                                    ),
                                    decoration: BoxDecoration(
                                      color:  Color(0xff071529),
                                      borderRadius: BorderRadius.circular(10),
                                    ),
                                    child:  Row(
                                      children: [
                                        Text(
                                          "Track Live",
                                          style: TextStyle(fontSize: width *0.04 ,
                                            color: Colors.white,
                                            fontWeight: FontWeight.bold,
                                          ),
                                        ),
                                        SizedBox(width: 5),
                                        Icon(
                                          Icons.navigation_outlined,
                                          color: Colors.white,
                                          size: width *0.04,
                                        ),
                                      ],
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 25),
                      Row(
                        children: [
                          Expanded(
                            child: Container(
                              margin:  EdgeInsets.only(left: 22, right: 6),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(17),
                              ),
                              child:  Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Icon(
                                    Icons.favorite_border,
                                    color: Colors.red,
                                    size: width *0.04,
                                  ),
                                  SizedBox(height: 8),
                                  Text(
                                    "12",
                                    style: TextStyle(
                                      fontSize: width *0.04 ,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Wishlist",
                                    style: TextStyle(fontSize :width *0.04 ,fontWeight: FontWeight.bold),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              margin:  EdgeInsets.symmetric(horizontal: 6),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(17),
                              ),
                              child:  Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Icon(
                                    Icons.shopping_bag_outlined,
                                    color: Color(0xff182B78),
                                    size: width *0.04,
                                  ),
                                  SizedBox(height: 8),
                                  Text(
                                    "5",
                                    style: TextStyle(
                                      fontSize: width *0.04 ,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Completed",
                                    style: TextStyle(fontSize: width *0.04 ,
                                        fontWeight: FontWeight.bold),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              margin:  EdgeInsets.only(left: 6, right: 22),
                              decoration: BoxDecoration(
                                color: Colors.white,
                                borderRadius: BorderRadius.circular(17),
                              ),
                              child:  Column(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Icon(
                                    Icons.confirmation_num_outlined,
                                    color: Colors.green,
                                    size: width *0.04,
                                  ),
                                  SizedBox(height: 8),
                                  Text(
                                    "3",
                                    style: TextStyle(
                                      fontSize: width *0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Text(
                                    "Vouchers",
                                    style: TextStyle(fontSize: width *0.04 ,
                                        fontWeight: FontWeight.bold),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 30),
                      Padding(
                        padding: EdgeInsets.symmetric(horizontal: 27),
                        child: Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "ACCOUNT SETTINGS",
                            style: TextStyle(
                              fontSize: width *0.04 ,
                              letterSpacing: 1,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: width - 44,
                        padding:  EdgeInsets.symmetric(horizontal: 22),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(18),
                        ),
                        child: Column(
                          children: [
                            settingTile(
                              Icons.receipt_long_outlined,
                              "My Orders & Purchase History",
                              "Recent purchases & invoices",
                            ),
                            settingTile(
                              Icons.location_on_outlined,
                              "Saved Addresses",
                              "Home, Office & 1 other",
                            ),
                            settingTile(
                              Icons.credit_card_outlined,
                              "Payment Methods",
                              "Visa ending in •• 4289",
                            ),
                            settingTile(
                              Icons.notifications_none,
                              "Notifications & Preferences",
                              "Push, Email & SMS deals",
                            ),
                            settingTile(
                              Icons.support_agent_outlined,
                              "Help Center & Customer Support",
                              "24/7 dedicated support chat",
                            ),
                          ],
                        ),
                      ),
                      SizedBox(height: 32),
                      Container(
                        width: width - 44,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(17),
                        ),
                        child:  Center(
                          child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Icon(
                                  Icons.logout,
                                  size: width *0.04,
                                  color: Colors.red,
                                ),
                                SizedBox(width: 8),
                                InkWell(
                                  onTap: (){
                                    Navigator.push(context, MaterialPageRoute(builder: (context)=>SingIn()));
                                  },
                                  child: Text(
                                    "Log Out",
                                    style: TextStyle(
                                      color: Colors.red,
                                      fontSize:  width *0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                )
                              ]
                          ),
                        ),
                      ),
                      SizedBox(height: 18),
                      Icon(
                        Icons.lock_outline,
                        color: Colors.grey,
                        size: width *0.04,
                      ),
                      Text(
                        " End-to-End Encrypted Checkout",
                        style: TextStyle(
                          color: Colors.grey,
                          fontSize: width *0.04,
                        ),
                      ),
                      Text(
                        "SwiftCart v3.4.1 (Build 1208)",
                        style: TextStyle(
                          color: Colors.grey,
                          fontSize: width *0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(height: 90),
                    ],
                  ),
                ),
              );
            })

          );
        }
}
Widget settingTile(
    IconData icon,
    String title,
    String subtitle,
    ) {
  return Container(
    padding:  EdgeInsets.symmetric(vertical: 17),
    decoration:  BoxDecoration(
      border: Border(
        bottom: BorderSide(
          color: Color(0xffE5EAF3),
        ),
      ),
    ),
    child: Row(
      children: [
        Container(
          height: 50,
          width: 50,
          decoration: BoxDecoration(
            color:  Color(0xffE8F0FF),
            borderRadius: BorderRadius.circular(12),
          ),
          child: Icon(
            icon,
            size: 27,
          ),
        ),
         SizedBox(width: 15),
        Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                title,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style:  TextStyle(
                  fontSize: 19,
                  fontWeight: FontWeight.bold,
                ),
              ),
              Text(
                subtitle,
                style:  TextStyle(
                  fontSize: 15,
                  color: Colors.black87,
                ),
              ),
            ],
          ),
        ),
         Icon(
          Icons.chevron_right,
          color: Colors.grey,
          size: 28,
        ),
      ],
    ),
  );
}