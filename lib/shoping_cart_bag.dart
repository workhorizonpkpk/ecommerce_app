import 'package:ecommerce_app/search_filter.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class ShopingCartBag extends StatelessWidget {
  const ShopingCartBag({super.key});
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
                borderRadius: BorderRadius.circular(6),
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
      body: LayoutBuilder(builder: (context,constraints){
        if(constraints.maxWidth>600 && constraints.maxHeight>600){
          return  SafeArea(
            child: SingleChildScrollView(
              padding:  EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                    ],
                  ),
                  SizedBox(height:   10),
                  Row(
                    children: [
                      Text(
                        "My Cart",
                        style: TextStyle(
                          fontSize:width *0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 8),
                      Container(
                        padding:  EdgeInsets.all(5),
                        decoration: BoxDecoration(
                          color: Colors.blue.shade50,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child:  Text(
                          "2 items",
                          style: TextStyle(color: Colors.blue,fontSize: width *0.015),
                        ),
                      ),
                      Spacer(),
                      Text("Clear",style: TextStyle(color: Colors.blue,fontSize: width *0.015,)),
                    ],
                  ),
                  SizedBox(height: 12),
                  Container(
                    width: width,
                    padding:  EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child:  Column(
                      children: [
                        Row(
                          children: [
                            Icon(
                              Icons.local_shipping_outlined,size: width *0.02,
                              color: Colors.blue,
                            ),
                            SizedBox(width: 5),
                            Text(
                              "You're \$32.00 away from Free Shipping!",
                              style: TextStyle(fontSize: width *0.015),
                            ),
                            Spacer(),
                            Text("100%",style: TextStyle(color: Colors.blue,fontSize: width *0.015,)),
                          ],
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: height *0.002,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            color: Colors.black,
                          ),
                        )
                      ],
                    ),
                  ),
                  SizedBox(height: 15),
                  Container(
                    padding:  EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(8),
                          child: Image.asset(
                            "assets/images/shose.jfif",
                            width:width *0.2,
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: 10),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "FOOTWEAR",
                                style: TextStyle(
                                  fontSize: width *0.015,
                                  color: Colors.grey,
                                ),
                              ),
                              Text(
                                "Minimal White Sneakers",
                                style: TextStyle(color: Colors.blue,fontSize: width *0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text("Size: 9    White",style: TextStyle(color: Colors.blue,fontSize: width *0.015,)),
                              SizedBox(height: 8),
                              Row(
                                children: [
                                  Text(
                                    "\$89.00",
                                    style: TextStyle(
                                      fontSize: width *0.015 ,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Spacer(),
                                  Container(
                                    padding:  EdgeInsets.all(6),
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: Colors.grey.shade300,
                                      ),
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child:  Text("−   1   +",style: TextStyle(color: Colors.blue,fontSize: width *0.015,)),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 12),
                  Container(
                    padding:  EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(8),
                          child: Image.asset(
                            "assets/images/shirt.jfif",
                            width:width*0.2,
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: 10),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "APPAREL",
                                style: TextStyle(
                                  fontSize:width *0.015,
                                  color: Colors.grey,
                                ),
                              ),
                              Text(
                                "Classic Cotton Crewneck",
                                style: TextStyle(
                                  fontSize: width *0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text("Size: M    Navy",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                              SizedBox(height: 8),
                              Row(
                                children: [
                                  Text(
                                    "\$34.00",
                                    style: TextStyle(
                                      fontSize: width *0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  Spacer(),
                                  Container(
                                    padding:  EdgeInsets.all(6),
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: Colors.grey.shade300,
                                      ),
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child:  Text("−   1   +",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 18),
                  Text(
                    "Voucher & Promo Code",
                    style: TextStyle(fontSize: width *0.015,fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 7),
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          padding:  EdgeInsets.all(12),
                          color: Colors.white,
                          child:  Row(
                            children: [
                              Icon(Icons.sell_outlined,size: width *0.02,),
                              Text("  SWIFT10",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                              Spacer(),
                              Container(
                                width: width *0.2,
                                decoration: BoxDecoration(
                                  color:  Color(0xff0B172A),
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child:  Center(
                                  child: Text(
                                    "Applied",
                                    style: TextStyle(fontSize: width *0.015,color: Colors.white),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: 8),
                    ],
                  ),
                  SizedBox(height: 6),
                  Text(
                    "✓ \$10.00 discount activated for this order",
                    style: TextStyle(
                      color: Colors.green,
                      fontSize: width *0.015,
                    ),
                  ),
                  SizedBox(height: 18),
                  Container(
                    width: width,
                    padding:  EdgeInsets.all(18),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Column(
                      children: [
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Order Summary",
                            style: TextStyle(
                              fontSize: width *0.015,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          children: [
                            Text("Subtotal",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                            Spacer(),
                            Text(
                              "\$123.00",
                              style: TextStyle(fontSize: width *0.015,fontWeight: FontWeight.bold),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Text("Standard Shipping",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                            Spacer(),
                            Text("\$5.00",style: TextStyle(color: Colors.black,fontSize: width *0.015),),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Text(
                              "Special Discount",
                              style: TextStyle(fontSize:width *0.015,color: Colors.green),
                            ),
                            Spacer(),
                            Text(
                              "-\$10.00",
                              style: TextStyle(fontSize: width *0.015,color: Colors.green),
                            ),
                          ],
                        ),
                        Divider(height: 25),
                        Row(
                          children: [
                            Text(
                              "Estimated Total",
                              style: TextStyle(fontSize: width *0.015,fontWeight: FontWeight.bold),
                            ),
                            Spacer(),
                            Text(
                              "\$118.00",
                              style: TextStyle(
                                color: Colors.blue,
                                fontSize: width *0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 15),
                  InkWell(
                    onTap: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>SearchFilter()));
                    },
                    child:
                    Container(
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color:  Color(0xff081426),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child:  Row(
                        children: [
                          SizedBox(width: 15),
                          Icon(
                            Icons.shopping_bag_outlined,size: width *0.02,
                            color: Colors.white,
                          ),
                          SizedBox(width: 8),
                          Text(
                            "Proceed to Checkout",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width *0.015,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "\$118.00",
                            style: TextStyle(
                              fontSize: width *0.015,
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(width: 15),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: 8),
                  Center(
                    child: Text(
                      "By placing order you agree to SwiftCart Terms & Conditions",
                      style: TextStyle(fontSize: width *0.015),
                    ),
                  ),
                ],
              ),
            ),
          );
        }
        {
          return SafeArea(
            child: SingleChildScrollView(
              padding: EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Row(
                    children: [
                    ],
                  ),
                  SizedBox(height: 10),
                  Row(
                    children: [
                      Text(
                        "My Cart",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: 8),
                      Container(
                        padding: EdgeInsets.all(5),
                        decoration: BoxDecoration(
                          color: Colors.blue.shade50,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Text(
                          "2 items",
                          style: TextStyle(
                              color: Colors.blue, fontSize: width * 0.04),
                        ),
                      ),
                      Spacer(),
                      Text("Clear", style: TextStyle(color: Colors.blue,
                        fontSize: width * 0.04,)),
                    ],
                  ),
                  SizedBox(height: 12),
                  Container(
                    width: width,
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Icon(
                              Icons.local_shipping_outlined, size: width * 0.04,
                              color: Colors.blue,
                            ),
                            SizedBox(width: 5),
                            Text(
                              "You're \$32.00 away from Free Shipping!",
                              style: TextStyle(fontSize: width * 0.03),
                            ),
                            Spacer(),
                            Text("100%", style: TextStyle(
                              color: Colors.blue, fontSize: width * 0.04,)),
                          ],
                        ),
                        SizedBox(height: 8),
                        Container(
                          height: height * 0.002,
                          width: double.infinity,
                          decoration: BoxDecoration(
                            color: Colors.black,
                          ),
                        )
                      ],
                    ),
                  ),
                  SizedBox(height: 15),
                  Container(
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(8),
                          child: Image.asset(
                            "assets/images/shose.jfif",
                            width: width * 0.2,
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: 10),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "FOOTWEAR",
                                style: TextStyle(
                                  fontSize: width * 0.04,
                                  color: Colors.grey,
                                ),
                              ),
                              Text(
                                "Minimal White Sneakers",
                                style: TextStyle(
                                  color: Colors.blue, fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text("Size: 9    White", style: TextStyle(
                                color: Colors.blue, fontSize: width * 0.04,)),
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
                                    padding: EdgeInsets.all(6),
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: Colors.grey.shade300,
                                      ),
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child: Text("−   1   +", style: TextStyle(
                                      color: Colors.blue,
                                      fontSize: width * 0.04,)),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 12),
                  Container(
                    padding: EdgeInsets.all(12),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Row(
                      children: [
                        ClipRRect(
                          borderRadius: BorderRadius.circular(8),
                          child: Image.asset(
                            "assets/images/shirt.jfif",
                            width: width * 0.2,
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: 10),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "APPAREL",
                                style: TextStyle(
                                  fontSize: width * 0.04,
                                  color: Colors.grey,
                                ),
                              ),
                              Text(
                                "Classic Cotton Crewneck",
                                style: TextStyle(
                                  fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text("Size: M    Navy", style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.04),),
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
                                    padding: EdgeInsets.all(6),
                                    decoration: BoxDecoration(
                                      border: Border.all(
                                        color: Colors.grey.shade300,
                                      ),
                                      borderRadius: BorderRadius.circular(8),
                                    ),
                                    child: Text("−   1   +", style: TextStyle(
                                        color: Colors.black,
                                        fontSize: width * 0.04),),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 18),
                  Text(
                    "Voucher & Promo Code",
                    style: TextStyle(
                        fontSize: width * 0.04, fontWeight: FontWeight.bold),
                  ),
                  SizedBox(height: 7),
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.all(12),
                          color: Colors.white,
                          child: Row(
                            children: [
                              Icon(Icons.sell_outlined, size: width * 0.04,),
                              Text("  SWIFT10", style: TextStyle(
                                  color: Colors.black,
                                  fontSize: width * 0.04),),
                              Spacer(),
                              Container(
                                width: width * 0.2,
                                decoration: BoxDecoration(
                                  color: Color(0xff0B172A),
                                  borderRadius: BorderRadius.circular(10),
                                ),
                                child: Center(
                                  child: Text(
                                    "Applied",
                                    style: TextStyle(fontSize: width * 0.04,
                                        color: Colors.white),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: 8),
                    ],
                  ),
                  SizedBox(height: 6),
                  Text(
                    "✓ \$10.00 discount activated for this order",
                    style: TextStyle(
                      color: Colors.green,
                      fontSize: width * 0.04,
                    ),
                  ),
                  SizedBox(height: 18),
                  Container(
                    width: width,
                    padding: EdgeInsets.all(18),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(12),
                    ),
                    child: Column(
                      children: [
                        Align(
                          alignment: Alignment.centerLeft,
                          child: Text(
                            "Order Summary",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        SizedBox(height: 15),
                        Row(
                          children: [
                            Text("Subtotal", style: TextStyle(
                                color: Colors.black, fontSize: width * 0.04),),
                            Spacer(),
                            Text(
                              "\$123.00",
                              style: TextStyle(fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold),
                            ),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Text("Standard Shipping", style: TextStyle(
                                color: Colors.black, fontSize: width * 0.04),),
                            Spacer(),
                            Text("\$5.00", style: TextStyle(
                                color: Colors.black, fontSize: width * 0.04),),
                          ],
                        ),
                        SizedBox(height: 10),
                        Row(
                          children: [
                            Text(
                              "Special Discount",
                              style: TextStyle(
                                  fontSize: width * 0.04, color: Colors.green),
                            ),
                            Spacer(),
                            Text(
                              "-\$10.00",
                              style: TextStyle(
                                  fontSize: width * 0.04, color: Colors.green),
                            ),
                          ],
                        ),
                        Divider(height: 25),
                        Row(
                          children: [
                            Text(
                              "Estimated Total",
                              style: TextStyle(fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold),
                            ),
                            Spacer(),
                            Text(
                              "\$118.00",
                              style: TextStyle(
                                color: Colors.blue,
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: 15),
                  InkWell(
                    onTap: () {
                      Navigator.push(context, MaterialPageRoute(builder: (
                          context) => SearchFilter()));
                    },
                    child:
                    Container(
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Color(0xff081426),
                        borderRadius: BorderRadius.circular(6),
                      ),
                      child: Row(
                        children: [
                          SizedBox(width: 15),
                          Icon(
                            Icons.shopping_bag_outlined, size: width * 0.04,
                            color: Colors.white,
                          ),
                          SizedBox(width: 8),
                          Text(
                            "Proceed to Checkout",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "\$118.00",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              color: Colors.white,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(width: 15),
                        ],
                      ),
                    ),
                  ),
                  SizedBox(height: 8),
                  Center(
                    child: Text(
                      "By placing order you agree to SwiftCart Terms & Conditions",
                      style: TextStyle(fontSize: width * 0.04),
                    ),
                  ),
                ],
              ),
            ),
          );
        }
      })

    );
  }
}