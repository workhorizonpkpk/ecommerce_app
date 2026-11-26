import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class CheckoutShipping extends StatelessWidget {
  const CheckoutShipping({super.key});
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
            SizedBox(width: width * 0.05),
            Container(
              height: width * 0.05,
              width: width * 0.05,
              decoration: BoxDecoration(
                color: Color(0xff2868E8),
                borderRadius: BorderRadius.circular(5),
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
                  "Checkout",
                  style: TextStyle(
                    fontSize: width * 0.04,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
            PopupMenuButton(
              iconColor: Colors.black,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(12),
              ),
              itemBuilder: (context) {
                return [
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.person),
                        Text(
                          "Profile",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.search_rounded),
                        Text(
                          "Search",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.settings),
                        Text(
                          "setting",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.delete),
                        Text(
                          "Delete",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.archive_outlined),
                        Text(
                          "Archive",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                  PopupMenuItem(
                    child: Row(
                      children: [
                        Icon(Icons.more_vert),
                        Text(
                          "More",
                          style: TextStyle(color: Colors.black, fontSize: 20),
                        ),
                      ],
                    ),
                  ),
                ];
              },
            ),
          ],
        ),
      ),
      body: LayoutBuilder(builder: (context,constraints){
        if (constraints.maxWidth>=600 && constraints.maxHeight>=600){
          return SafeArea(
            child: SingleChildScrollView(
              padding: EdgeInsets.symmetric(horizontal: 35, vertical: 20),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(18),
                    ),
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              height: width * 0.06,
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Color(0xff071326),
                                shape: BoxShape.circle,
                              ),
                              child: Center(
                                child: Text(
                                  "1",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.015,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: width * 0.01,
                                color: Color(0xff071326),
                              ),
                            ),
                            Container(
                              height: width * 0.06,
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Color(0xffD7E5FF),
                                shape: BoxShape.circle,
                              ),
                              child: Center(
                                child: Text(
                                  "2",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.015,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                            Expanded(
                              child: Container(
                                height: width * 0.01,
                                color: Color(0xffD7E5FF),
                              ),
                            ),
                            Container(
                              height: width * 0.06,
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Color(0xffD7E5FF),
                                shape: BoxShape.circle,
                              ),
                              child: Center(
                                child: Text(
                                  "3",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: width * 0.015,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),
                          ],
                        ),
                        SizedBox(height: height * 0.01),
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Text(
                              "Shipping",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              "Payment",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              "Review",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),

                  SizedBox(height: height * 0.02),
                  Row(
                    children: [
                      Icon(Icons.location_on_outlined, size: width * 0.02),
                      SizedBox(width: width * 0.01),
                      Text(
                        "Shipping Address",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Spacer(),
                      Icon(Icons.edit_outlined, size: width * 0.02),
                      Text(
                        "Edit",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.01),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        Container(
                          width: width * 0.03,
                          height: height * 0.13,
                          decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.only(
                              topLeft: Radius.circular(15),
                              bottomLeft: Radius.circular(15),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.02),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Container(
                                    height: width * 0.04,
                                    width: width * 0.04,
                                    decoration: BoxDecoration(
                                      color: Colors.black,
                                      shape: BoxShape.circle,
                                    ),
                                    child: Center(
                                      child: Container(
                                        height: width * 0.02,
                                        width: width * 0.02,
                                        decoration: BoxDecoration(
                                          color: Colors.white,
                                          shape: BoxShape.circle,
                                        ),
                                      ),
                                    ),
                                  ),
                                  SizedBox(width: width * 0.01),
                                  Text(
                                    "John Doe",
                                    style: TextStyle(fontSize: width * 0.015),
                                  ),
                                  SizedBox(width: width * 0.01),
                                  Container(
                                    width: width * 0.2,
                                    decoration: BoxDecoration(
                                      color: Colors.blue.shade200,
                                      borderRadius: BorderRadius.circular(15),
                                    ),
                                    child: Center(
                                      child: Text(
                                        "HOME",
                                        style: TextStyle(
                                          color: Colors.black,
                                          fontSize: width * 0.015,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              SizedBox(height: height * 0.02),
                              Text(
                                "124 Market Street, Suite 4B",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                "New York, NY 10001",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(height: height * 0.01),
                              Row(
                                children: [
                                  Icon(Icons.phone_outlined, size: width * 0.02),
                                  Text(
                                    "+1(555) 019-2834",
                                    style: TextStyle(
                                      fontSize: width * 0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.symmetric(vertical: 15),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade100,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(
                          Icons.add_circle_outline,
                          color: Colors.blue.shade900,
                          size: width * 0.02,
                        ),
                        SizedBox(width: width * 0.015),
                        Text(
                          "Add New Address",
                          style: TextStyle(
                            color: Colors.blue.shade900,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Icon(
                        Icons.local_shipping_outlined,
                        color: Colors.blue.shade900,
                        size: width * 0.02,
                      ),
                      SizedBox(width: width * 0.015),
                      Text(
                        "Delivery Method",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.012),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(16),
                    ),
                    child: Row(
                      children: [
                        Container(
                          height: width * 0.04,
                          width: width * 0.04,
                          decoration: BoxDecoration(
                            color: Color(0xff101827),
                            shape: BoxShape.circle,
                          ),
                          child: Center(
                            child: Container(
                              height: width * 0.02,
                              width: width * 0.02,
                              decoration: BoxDecoration(
                                color: Colors.white,
                                shape: BoxShape.circle,
                              ),
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.03),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text(
                                    "Standard Delivery",
                                    style: TextStyle(
                                      fontSize: width * 0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: width * 0.015),
                                  Container(
                                    padding: EdgeInsets.symmetric(
                                      horizontal: 11,
                                      vertical: 3,
                                    ),
                                    decoration: BoxDecoration(
                                      color: Color(0xff46E5B0),
                                      borderRadius: BorderRadius.circular(5),
                                    ),
                                    child: Text(
                                      "Eco",
                                      style: TextStyle(
                                        fontSize: width * 0.015,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                              Text(
                                "3-5 business days",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  color: Colors.black87,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Text(
                          "\$5.00",
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        Container(
                          height: width * 0.04,
                          width: width * 0.04,
                          decoration: BoxDecoration(
                            color: Colors.white,
                            shape: BoxShape.circle,
                          ),
                        ),
                        SizedBox(width: width * 0.03),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Row(
                                children: [
                                  Text(
                                    "Express Courier",
                                    style: TextStyle(
                                      fontSize: width * 0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                  SizedBox(width: width * 0.015),
                                  Icon(
                                    Icons.bolt_outlined,
                                    color: Colors.blue,
                                    size: width * 0.02,
                                  ),
                                ],
                              ),
                              Text(
                                "Guaranteed next day delivery",
                                style: TextStyle(fontSize: width * 0.015),
                              ),
                            ],
                          ),
                        ),
                        Text(
                          "\$12.00",
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Icon(
                        Icons.credit_card_outlined,
                        color: Colors.blue.shade900,
                        size: width * 0.02,
                      ),
                      SizedBox(width: width * 0.03),
                      Text(
                        "Payment Method",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        padding: EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                        decoration: BoxDecoration(
                          color: Colors.blue.shade100,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Text(
                          "Step 2 PREVIEW",
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        Container(
                          width: width * 0.20,
                          height: width * 0.09,
                          decoration: BoxDecoration(
                            color: Colors.black,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.start,
                            children: [
                              Container(
                                height: width * 0.06,
                                width: width * 0.06,
                                decoration: BoxDecoration(
                                  color: Colors.red,
                                  shape: BoxShape.circle,
                                ),
                              ),
                              Spacer(),
                              Container(
                                height: width * 0.06,
                                width: width * 0.06,
                                decoration: BoxDecoration(
                                  color: Colors.green,
                                  shape: BoxShape.circle,
                                ),
                              ),
                            ],
                          ),
                        ),
                        SizedBox(width: width * 0.03),
                        Expanded(
                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                "Master card ending in 4242",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              Text(
                                "Express 09/27",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: width * 0.06,
                          width: width * 0.06,
                          decoration: BoxDecoration(
                            color: Colors.black,
                            shape: BoxShape.circle,
                          ),
                          child: Icon(
                            Icons.check,
                            color: Colors.white,
                            size: width * 0.02,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.symmetric(vertical: 15),
                          decoration: BoxDecoration(
                            color: Colors.blue.shade50,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(Icons.payments_outlined, size: width * 0.02),
                              SizedBox(width: width * 0.015),
                              Text(
                                "Cash on delivery",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Expanded(
                        child: Container(
                          padding: EdgeInsets.symmetric(vertical: 15),
                          decoration: BoxDecoration(
                            color: Colors.blue.shade50,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Icon(Icons.phone_iphone_outlined, size: width * 0.02),
                              SizedBox(width: width * 0.02),
                              Text(
                                "Apple Pay",
                                style: TextStyle(
                                  fontSize: width * 0.015,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Icon(
                        Icons.receipt_long_outlined,
                        color: Colors.blue.shade700,
                        size: width * 0.02,
                      ),
                      SizedBox(width: width * 0.015),
                      Text(
                        "Order Summary",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    padding: const EdgeInsets.all(20),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        Container(
                          height: width * 0.07,
                          width: width * 0.07,
                          decoration: BoxDecoration(
                            color: Colors.grey,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            "assets/images/headphone.jfif",
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: width * 0.025),
                        Container(
                          height: width * 0.07,
                          width: width * 0.07,
                          decoration: BoxDecoration(
                            color: Colors.white54,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            "assets/images/computer.jfif",
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: width * 0.025),
                        Container(
                          height: width * 0.07,
                          width: width * 0.07,
                          decoration: BoxDecoration(
                            color: Colors.amberAccent,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Image.asset(
                            "assets/images/image.jfif",
                            fit: BoxFit.cover,
                          ),
                        ),
                        SizedBox(width: width * 0.025),
                        Container(
                          height: width * 0.07,
                          width: width * 0.07,
                          decoration: BoxDecoration(
                            color: const Color(0xffEDF3FF),
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Center(
                            child: Text(
                              "+1 more",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Text(
                        "Items Total (4)",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "\$123.00",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Text(
                        "Shipping Fee",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "\$5.00",
                        style: TextStyle(
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Text(
                        "Special Discount",
                        style: TextStyle(
                          color: Colors.teal,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      SizedBox(width: width * 0.015),
                      Container(
                        padding: EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                        decoration: BoxDecoration(
                          color: Colors.teal,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Text(
                          "SWIFT 10",
                          style: TextStyle(
                            color: Colors.black,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      Spacer(),
                      Text(
                        "-\$10.00",
                        style: TextStyle(
                          color: Colors.teal,
                          fontSize: width * 0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                  SizedBox(height: height * 0.025),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.all(15),
                    decoration: BoxDecoration(
                      color: Colors.blue.shade50,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Total amount",
                              style: TextStyle(
                                fontSize: width * 0.015,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.005),
                            Text(
                              "Including tax & duties",
                              style: TextStyle(fontSize: width * 0.015),
                            ),
                          ],
                        ),
                        Spacer(),
                        Text(
                          "\$118.00",
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.01),
                  Container(
                    width: double.infinity,
                    padding: EdgeInsets.symmetric(vertical: 15),
                    decoration: BoxDecoration(
                      color: Colors.black,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Row(
                      children: [
                        SizedBox(width: width * 0.02),
                        Icon(
                          Icons.lock_outline,
                          size: width * 0.02,
                          color: Colors.white,
                        ),
                        SizedBox(width: width * 0.015),
                        Text(
                          "Place Order & pay",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        Spacer(),
                        Container(
                          padding: EdgeInsets.symmetric(
                            horizontal: 12,
                            vertical: 7,
                          ),
                          decoration: BoxDecoration(
                            color: Colors.white12,
                            borderRadius: BorderRadius.circular(15),
                          ),
                          child: Text(
                            "\$118.00",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: width * 0.015,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        SizedBox(width: width * 0.015),
                      ],
                    ),
                  ),
                  SizedBox(height: height * 0.025),
                  Row(
                    children: [
                      Icon(Icons.verified_user_outlined, size: width * 0.02),
                      SizedBox(width: width * 0.02),
                      Expanded(
                        child: Text(
                          "Encrypted 256-bit safe checkout • Free 30-day returns",
                          style: TextStyle(
                            fontSize: width * 0.015,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
          );
        }
        return   SafeArea(
          child: SingleChildScrollView(
            padding: EdgeInsets.symmetric(horizontal: 35, vertical: 20),
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(18),
                  ),
                  child: Column(
                    children: [
                      Row(
                        children: [
                          Container(
                            height: width * 0.06,
                            width: width * 0.06,
                            decoration: BoxDecoration(
                              color: Color(0xff071326),
                              shape: BoxShape.circle,
                            ),
                            child: Center(
                              child: Text(
                                "1",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              height: width * 0.01,
                              color: Color(0xff071326),
                            ),
                          ),
                          Container(
                            height: width * 0.06,
                            width: width * 0.06,
                            decoration: BoxDecoration(
                              color: Color(0xffD7E5FF),
                              shape: BoxShape.circle,
                            ),
                            child: Center(
                              child: Text(
                                "2",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),
                          Expanded(
                            child: Container(
                              height: width * 0.01,
                              color: Color(0xffD7E5FF),
                            ),
                          ),
                          Container(
                            height: width * 0.06,
                            width: width * 0.06,
                            decoration: BoxDecoration(
                              color: Color(0xffD7E5FF),
                              shape: BoxShape.circle,
                            ),
                            child: Center(
                              child: Text(
                                "3",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: width * 0.04,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: height * 0.01),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Shipping",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Payment",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          Text(
                            "Review",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),

                SizedBox(height: height * 0.02),
                Row(
                  children: [
                    Icon(Icons.location_on_outlined, size: width * 0.04),
                    SizedBox(width: width * 0.01),
                    Text(
                      "Shipping Address",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Spacer(),
                    Icon(Icons.edit_outlined, size: width * 0.04),
                    Text(
                      "Edit",
                      style: TextStyle(
                        color: Colors.black,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.01),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Container(
                        width: width * 0.03,
                        height: height * 0.13,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.only(
                            topLeft: Radius.circular(15),
                            bottomLeft: Radius.circular(15),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.02),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Container(
                                  height: width * 0.04,
                                  width: width * 0.04,
                                  decoration: BoxDecoration(
                                    color: Colors.black,
                                    shape: BoxShape.circle,
                                  ),
                                  child: Center(
                                    child: Container(
                                      height: width * 0.02,
                                      width: width * 0.02,
                                      decoration: BoxDecoration(
                                        color: Colors.white,
                                        shape: BoxShape.circle,
                                      ),
                                    ),
                                  ),
                                ),
                                SizedBox(width: width * 0.01),
                                Text(
                                  "John Doe",
                                  style: TextStyle(fontSize: width * 0.04),
                                ),
                                SizedBox(width: width * 0.01),
                                Container(
                                  width: width * 0.2,
                                  decoration: BoxDecoration(
                                    color: Colors.blue.shade200,
                                    borderRadius: BorderRadius.circular(15),
                                  ),
                                  child: Center(
                                    child: Text(
                                      "HOME",
                                      style: TextStyle(
                                        color: Colors.black,
                                        fontSize: width * 0.04,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            SizedBox(height: height * 0.02),
                            Text(
                              "124 Market Street, Suite 4B",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Text(
                              "New York, NY 10001",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(height: height * 0.01),
                            Row(
                              children: [
                                Icon(Icons.phone_outlined, size: width * 0.04),
                                Text(
                                  "+1(555) 019-2834",
                                  style: TextStyle(
                                    fontSize: width * 0.04,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(vertical: 15),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade100,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Icon(
                        Icons.add_circle_outline,
                        color: Colors.blue.shade900,
                        size: width * 0.04,
                      ),
                      SizedBox(width: width * 0.015),
                      Text(
                        "Add New Address",
                        style: TextStyle(
                          color: Colors.blue.shade900,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Icon(
                      Icons.local_shipping_outlined,
                      color: Colors.blue.shade900,
                      size: width * 0.04,
                    ),
                    SizedBox(width: width * 0.015),
                    Text(
                      "Delivery Method",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.012),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: Row(
                    children: [
                      Container(
                        height: width * 0.04,
                        width: width * 0.04,
                        decoration: BoxDecoration(
                          color: Color(0xff101827),
                          shape: BoxShape.circle,
                        ),
                        child: Center(
                          child: Container(
                            height: width * 0.02,
                            width: width * 0.02,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              shape: BoxShape.circle,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "Standard Delivery",
                                  style: TextStyle(
                                    fontSize: width * 0.04,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                SizedBox(width: width * 0.015),
                                Container(
                                  padding: EdgeInsets.symmetric(
                                    horizontal: 11,
                                    vertical: 3,
                                  ),
                                  decoration: BoxDecoration(
                                    color: Color(0xff46E5B0),
                                    borderRadius: BorderRadius.circular(5),
                                  ),
                                  child: Text(
                                    "Eco",
                                    style: TextStyle(
                                      fontSize: width * 0.04,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                            Text(
                              "3-5 business days",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                color: Colors.black87,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Text(
                        "\$5.00",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade50,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Container(
                        height: width * 0.04,
                        width: width * 0.04,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          shape: BoxShape.circle,
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Row(
                              children: [
                                Text(
                                  "Express Courier",
                                  style: TextStyle(
                                    fontSize: width * 0.04,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                                SizedBox(width: width * 0.015),
                                Icon(
                                  Icons.bolt_outlined,
                                  color: Colors.blue,
                                  size: width * 0.04,
                                ),
                              ],
                            ),
                            Text(
                              "Guaranteed next day delivery",
                              style: TextStyle(fontSize: width * 0.04),
                            ),
                          ],
                        ),
                      ),
                      Text(
                        "\$12.00",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Icon(
                      Icons.credit_card_outlined,
                      color: Colors.blue.shade900,
                      size: width * 0.04,
                    ),
                    SizedBox(width: width * 0.03),
                    Text(
                      "Payment Method",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: width * 0.05),
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 5),
                      decoration: BoxDecoration(
                        color: Colors.blue.shade100,
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Text(
                        "Step 2 PREVIEW",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade50,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Container(
                        width: width * 0.20,
                        height: width * 0.09,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.start,
                          children: [
                            Container(
                              height: width * 0.06,
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Colors.red,
                                shape: BoxShape.circle,
                              ),
                            ),
                            Spacer(),
                            Container(
                              height: width * 0.06,
                              width: width * 0.06,
                              decoration: BoxDecoration(
                                color: Colors.green,
                                shape: BoxShape.circle,
                              ),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Expanded(
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            Text(
                              "Master card ending in 4242",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Text(
                              "Express 09/27",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: width * 0.06,
                        width: width * 0.06,
                        decoration: BoxDecoration(
                          color: Colors.black,
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.check,
                          color: Colors.white,
                          size: width * 0.04,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.symmetric(vertical: 15),
                        decoration: BoxDecoration(
                          color: Colors.blue.shade50,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.payments_outlined, size: width * 0.04),
                            SizedBox(width: width * 0.015),
                            Text(
                              "Cash on delivery",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(width: width * 0.04),
                    Expanded(
                      child: Container(
                        padding: EdgeInsets.symmetric(vertical: 15),
                        decoration: BoxDecoration(
                          color: Colors.blue.shade50,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Icon(Icons.phone_iphone_outlined, size: width * 0.04),
                            SizedBox(width: width * 0.02),
                            Text(
                              "Apple Pay",
                              style: TextStyle(
                                fontSize: width * 0.04,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Icon(
                      Icons.receipt_long_outlined,
                      color: Colors.blue.shade700,
                      size: width * 0.04,
                    ),
                    SizedBox(width: width * 0.015),
                    Text(
                      "Order Summary",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  padding: const EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade50,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Container(
                        height: width * 0.07,
                        width: width * 0.07,
                        decoration: BoxDecoration(
                          color: Colors.grey,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Image.asset(
                          "assets/images/headphone.jfif",
                          fit: BoxFit.cover,
                        ),
                      ),
                      SizedBox(width: width * 0.025),
                      Container(
                        height: width * 0.07,
                        width: width * 0.07,
                        decoration: BoxDecoration(
                          color: Colors.white54,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Image.asset(
                          "assets/images/computer.jfif",
                          fit: BoxFit.cover,
                        ),
                      ),
                      SizedBox(width: width * 0.025),
                      Container(
                        height: width * 0.07,
                        width: width * 0.07,
                        decoration: BoxDecoration(
                          color: Colors.amberAccent,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Image.asset(
                          "assets/images/image.jfif",
                          fit: BoxFit.cover,
                        ),
                      ),
                      SizedBox(width: width * 0.025),
                      Container(
                        height: width * 0.07,
                        width: width * 0.07,
                        decoration: BoxDecoration(
                          color: const Color(0xffEDF3FF),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            "+1 more",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Text(
                      "Items Total (4)",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Spacer(),
                    Text(
                      "\$123.00",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Text(
                      "Shipping Fee",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Spacer(),
                    Text(
                      "\$5.00",
                      style: TextStyle(
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Text(
                      "Special Discount",
                      style: TextStyle(
                        color: Colors.teal,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    SizedBox(width: width * 0.015),
                    Container(
                      padding: EdgeInsets.symmetric(horizontal: 8, vertical: 4),
                      decoration: BoxDecoration(
                        color: Colors.teal,
                        borderRadius: BorderRadius.circular(15),
                      ),
                      child: Text(
                        "SWIFT 10",
                        style: TextStyle(
                          color: Colors.black,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                    Spacer(),
                    Text(
                      "-\$10.00",
                      style: TextStyle(
                        color: Colors.teal,
                        fontSize: width * 0.04,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),
                SizedBox(height: height * 0.025),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(15),
                  decoration: BoxDecoration(
                    color: Colors.blue.shade50,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Total amount",
                            style: TextStyle(
                              fontSize: width * 0.04,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                          SizedBox(height: height * 0.005),
                          Text(
                            "Including tax & duties",
                            style: TextStyle(fontSize: width * 0.04),
                          ),
                        ],
                      ),
                      Spacer(),
                      Text(
                        "\$118.00",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.01),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.symmetric(vertical: 15),
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(15),
                  ),
                  child: Row(
                    children: [
                      SizedBox(width: width * 0.02),
                      Icon(
                        Icons.lock_outline,
                        size: width * 0.04,
                        color: Colors.white,
                      ),
                      SizedBox(width: width * 0.015),
                      Text(
                        "Place Order & pay",
                        style: TextStyle(
                          color: Colors.white,
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Spacer(),
                      Container(
                        padding: EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 7,
                        ),
                        decoration: BoxDecoration(
                          color: Colors.white12,
                          borderRadius: BorderRadius.circular(15),
                        ),
                        child: Text(
                          "\$118.00",
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: width * 0.04,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.015),
                    ],
                  ),
                ),
                SizedBox(height: height * 0.025),
                Row(
                  children: [
                    Icon(Icons.verified_user_outlined, size: width * 0.04),
                    SizedBox(width: width * 0.02),
                    Expanded(
                      child: Text(
                        "Encrypted 256-bit safe checkout • Free 30-day returns",
                        style: TextStyle(
                          fontSize: width * 0.04,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
        );
      })

    );
  }
}
