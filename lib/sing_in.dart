import 'package:ecommerce_app/shoping_cart_bag.dart';
import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
class SingIn extends StatelessWidget {
  const SingIn({super.key});
  @override
  Widget build(BuildContext context) {
    final height =MediaQuery.of(context).size.height;
    final width = MediaQuery.of(context).size.height;
    return Scaffold(
      backgroundColor: Color(0xffF7F8FD),
      appBar: AppBar(
        backgroundColor: Color(0xffF7F8FD),
        elevation: 0,
        title: Row(
          children: [
            Container(
              width:width *0.05 ,
              decoration: BoxDecoration(
                color: Color(0xff2868E8),
                borderRadius: BorderRadius.circular(10),
              ),
              child: Icon(
                Icons.shopping_bag_outlined,
                color: Colors.white,
                size: width *0.04,
              ),
            ),
            Text(
              "Sign In  ",
              style: TextStyle(
                color: Color(0xff142033),
                fontSize: width *0.05,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
        actions: [
            PopupMenuButton(
                iconColor: Colors.black,
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(12),
                ),
                itemBuilder: (context){
                  return[
                    PopupMenuItem(
                      child: Row(
                        children: [
                          Icon(Icons.person),
                          Text("Profile",style: TextStyle(color: Colors.black,fontSize: 20),),
                        ],
                      ),
                    ),
                    PopupMenuItem(
                        child: Row(
                            children: [
                              Icon(Icons.search_rounded),
                              Text("Search",style: TextStyle(color: Colors.black,fontSize: 20),),
                            ]
                        )
                    ),
                    PopupMenuItem(
                        child: Row(
                          children: [
                            Icon(Icons.settings),
                            Text("setting",style: TextStyle(color: Colors.black,fontSize: 20),),
                          ],
                        )
                    ) ,
                    PopupMenuItem(
                        child: Row(
                          children: [
                            Icon(Icons.delete),
                            Text("Delete",style: TextStyle(color: Colors.black,fontSize: 20),),
                          ],
                        )
                    ),
                    PopupMenuItem(
                        child: Row(
                          children: [
                            Icon(Icons.archive_outlined),
                            Text("Archive",style: TextStyle(color: Colors.black,fontSize: 20),),
                          ],
                        )
                    ),
                    PopupMenuItem(
                        child: Row(
                          children: [
                            Icon(Icons.more_vert),
                            Text("More",style: TextStyle(color: Colors.black,fontSize: 20),),
                          ],
                        )
                    )
                  ];
                }
            )
          ],
      ),
      body: LayoutBuilder(builder: (context,constraints){
        if(constraints.maxWidth>=600 && constraints.maxHeight>=600){
          return   SingleChildScrollView(
            padding: EdgeInsets.all(16),
            child: Column(
              children: [
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Color(0xffEEF2FC),
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Row(
                    children: [
                      Expanded(
                        child: Container(
                          margin: EdgeInsets.all(2),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          child: Center(
                            child: Text(
                              "Sign In",
                              style: TextStyle(fontSize: width *0.015,
                                fontWeight: FontWeight.bold,
                                color: Color(0xff142033),
                              ),
                            ),
                          ),
                        ),
                      ),
                      Expanded(
                        child: Center(
                          child: Text(
                            "Register",
                            style: TextStyle(fontSize: width *0.015,
                              fontWeight: FontWeight.bold,
                              color: Colors.grey,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 15),
                Container(
                  width: double.infinity,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Container(
                        height:height *0.056,
                        width: width *0.056,
                        decoration: BoxDecoration(
                          color: Color(0xffEFF4FF),
                          shape: BoxShape.circle,
                        ),
                        child: Icon(
                          Icons.shopping_bag_outlined,
                          color: Color(0xff1463E8),
                          size: width*0.02,
                        ),
                      ),
                      SizedBox(height: 12),
                      Text(
                        "Welcome Back!",
                        style: TextStyle(
                          fontSize: width *0.015,
                          fontWeight: FontWeight.bold,
                          color: Color(0xff142033),
                        ),
                      ),
                      SizedBox(height: 3),
                      Text(
                        "Sign in to continue your \nseamless shopping journey.",
                        textAlign: TextAlign.center,
                        style: TextStyle(
                          fontSize: width *0.015,
                          color: Colors.grey,
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Container(
                  width: double.infinity,
                  padding: EdgeInsets.all(20),
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Email Address",
                        style: TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: width *0.015,
                        ),
                      ),
                      SizedBox(height: 5),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xffEEF3FD),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: TextField(
                          decoration: InputDecoration(
                            border: InputBorder.none,
                            prefixIcon: Icon(Icons.alternate_email,size: width *0.02,),
                            hintText: "name@example.com",
                          ),
                        ),
                      ),
                      SizedBox(height: 12),
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Text(
                            "Password",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: width *0.015,
                            ),
                          ),
                          Spacer(),
                          Text(
                            "Forgot Password?",
                            style: TextStyle(
                              color: Color(0xff1463E8),
                              fontWeight: FontWeight.bold,
                              fontSize: width *0.015,
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 5),
                      Container(
                        decoration: BoxDecoration(
                          color: Color(0xffEEF3FD),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: TextField(
                          obscureText: true,
                          decoration: InputDecoration(
                            border: InputBorder.none,
                            prefixIcon: Icon(Icons.lock_outline,size: width *0.02,),
                            suffixIcon: Icon(Icons.visibility_outlined,size: width *0.02,),
                            hintText: "Enter password",
                          ),
                        ),
                      ),
                      SizedBox(height: 8),
                      Text(
                        "My device for faster checkout",
                        style: TextStyle(fontSize: width *0.015 ,color: Colors.grey),
                      ),
                      SizedBox(height: 10),
                      Container(
                        width: double.infinity,
                        decoration: BoxDecoration(
                          color: Color(0xff1E293B),
                          borderRadius: BorderRadius.circular(12),
                        ),
                        child: Center(
                          child: Row(
                            mainAxisAlignment: MainAxisAlignment.center,
                            children: [
                              Text(
                                "Sign In",
                                style: TextStyle(
                                  fontSize: width *0.015,
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),
                              SizedBox(width: 8),
                              Icon(
                                Icons.arrow_forward,size: width *0.02,
                                color: Colors.white,
                              ),
                            ],
                          ),
                        ),
                      ),
                      SizedBox(height: 12),
                      Row(
                        children: [
                          SizedBox(width: 30,),
                          Center(
                            child: Row(
                              crossAxisAlignment: CrossAxisAlignment.center,
                              children: [
                                Center(
                                  child: Center(
                                    child: Text(
                                      "Or continue with",
                                      style: TextStyle(
                                        color: Colors.grey,
                                        fontSize: width *0.015,
                                      ),
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      SizedBox(height: 12),
                      Row(
                        children: [
                          Expanded(
                            child: Container(
                              height: height *0.054,
                              decoration: BoxDecoration(
                                color: Color(0xffEEF3FD),
                                borderRadius: BorderRadius.circular(12),
                              ),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Image.asset("assets/images/googel.jfif",height: 60,width: 50,),
                                  SizedBox(width: 7),
                                  Text(
                                    "Google",
                                    style: TextStyle(
                                      fontSize: width *0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                          SizedBox(width: 12),
                          Expanded(
                            child: Container(
                              height: height *0.048,
                              decoration: BoxDecoration(
                                color: Color(0xffEEF3FD),
                                borderRadius: BorderRadius.circular(12),
                              ),
                              child: Row(
                                mainAxisAlignment: MainAxisAlignment.center,
                                children: [
                                  Image.asset("assets/images/ab.png",height: double.infinity,width: 65,),
                                  SizedBox(width: 5),
                                  Text(
                                    "Apple",
                                    style: TextStyle(
                                      fontSize: width *0.015,
                                      fontWeight: FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 20),
                Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      "Don't have an account? ",
                      style: TextStyle(fontSize: width *0.015,color: Colors.grey),
                    ),
                    InkWell(
                      onTap: (){
                        Navigator.push(context, MaterialPageRoute(builder: (context)=>ShopingCartBag()));
                      },
                      child: Text(
                        "Sign Up",
                        style: TextStyle(
                          color: Color(0xff1463E8),fontSize: width *0.015,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                    ),
                  ],
                ),
              ],
            ),
          );
        }
        return SingleChildScrollView(
          padding: EdgeInsets.all(16),
          child: Column(
            children: [
              Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Color(0xffEEF2FC),
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Row(
                  children: [
                    Expanded(
                      child: Container(
                        margin: EdgeInsets.all(2),
                        decoration: BoxDecoration(
                          color: Colors.white,
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            "Sign In",
                            style: TextStyle(fontSize: width *0.04,
                              fontWeight: FontWeight.bold,
                              color: Color(0xff142033),
                            ),
                          ),
                        ),
                      ),
                    ),
                    Expanded(
                      child: Center(
                        child: Text(
                          "Register",
                          style: TextStyle(fontSize: width *0.04,
                            fontWeight: FontWeight.bold,
                            color: Colors.grey,
                          ),
                        ),
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 15),
              Container(
                width: double.infinity,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Container(
                      height:height *0.056,
                      width: width *0.056,
                      decoration: BoxDecoration(
                        color: Color(0xffEFF4FF),
                        shape: BoxShape.circle,
                      ),
                      child: Icon(
                        Icons.shopping_bag_outlined,
                        color: Color(0xff1463E8),
                        size: width*0.04,
                      ),
                    ),
                    SizedBox(height: 12),
                    Text(
                      "Welcome Back!",
                      style: TextStyle(
                        fontSize: width *0.04,
                        fontWeight: FontWeight.bold,
                        color: Color(0xff142033),
                      ),
                    ),
                    SizedBox(height: 3),
                    Text(
                      "Sign in to continue your \nseamless shopping journey.",
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        fontSize: width *0.04,
                        color: Colors.grey,
                      ),
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Container(
                width: double.infinity,
                padding: EdgeInsets.all(20),
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(12),
                ),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Email Address",
                      style: TextStyle(
                        fontWeight: FontWeight.bold,
                        fontSize: width *0.04,
                      ),
                    ),
                    SizedBox(height: 5),
                    Container(
                      decoration: BoxDecoration(
                        color: Color(0xffEEF3FD),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: TextField(
                        decoration: InputDecoration(
                          border: InputBorder.none,
                          prefixIcon: Icon(Icons.alternate_email,size: width *0.04,),
                          hintText: "name@example.com",
                        ),
                      ),
                    ),
                    SizedBox(height: 12),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          "Password",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: width *0.03,
                          ),
                        ),
                        Spacer(),
                        Text(
                          "Forgot Password?",
                          style: TextStyle(
                            color: Color(0xff1463E8),
                            fontWeight: FontWeight.bold,
                            fontSize: width *0.02,
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 5),
                    Container(
                      decoration: BoxDecoration(
                        color: Color(0xffEEF3FD),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: TextField(
                        obscureText: true,
                        decoration: InputDecoration(
                          border: InputBorder.none,
                          prefixIcon: Icon(Icons.lock_outline,size: width *0.04,),
                          suffixIcon: Icon(Icons.visibility_outlined,size: width *0.04,),
                          hintText: "Enter password",
                        ),
                      ),
                    ),
                    SizedBox(height: 8),
                    Text(
                      "My device for faster checkout",
                      style: TextStyle(fontSize: width *0.04 ,color: Colors.grey),
                    ),
                    SizedBox(height: 10),
                    Container(
                      width: double.infinity,
                      decoration: BoxDecoration(
                        color: Color(0xff1E293B),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: Center(
                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Text(
                              "Sign In",
                              style: TextStyle(
                                fontSize: width *0.04,
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            SizedBox(width: 8),
                            Icon(
                              Icons.arrow_forward,size: width *0.04,
                              color: Colors.white,
                            ),
                          ],
                        ),
                      ),
                    ),
                    SizedBox(height: 12),
                    Row(
                      children: [
                        SizedBox(width: 30,),
                        Center(
                          child: Row(
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Center(
                                child: Center(
                                  child: Text(
                                    "Or continue with",
                                    style: TextStyle(
                                      color: Colors.grey,
                                      fontSize: width *0.04,
                                    ),
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                    SizedBox(height: 12),
                    Row(
                      children: [
                        Expanded(
                          child: Container(
                            height: height *0.054,
                            decoration: BoxDecoration(
                              color: Color(0xffEEF3FD),
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Image.asset("assets/images/googel.jfif",height: 60,width: 50,),
                                SizedBox(width: 7),
                                Text(
                                  "Google",
                                  style: TextStyle(
                                    fontSize: width *0.03,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                        SizedBox(width: 12),
                        Expanded(
                          child: Container(
                            height: height *0.048,
                            decoration: BoxDecoration(
                              color: Color(0xffEEF3FD),
                              borderRadius: BorderRadius.circular(12),
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Image.asset("assets/images/ab.png",height: double.infinity,width: 65,),
                                SizedBox(width: 5),
                                Text(
                                  "Apple",
                                  style: TextStyle(
                                    fontSize: width *0.03,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
              SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Text(
                    "Don't have an account? ",
                    style: TextStyle(fontSize: width *0.03,color: Colors.grey),
                  ),
                  InkWell(
                    onTap: (){
                      Navigator.push(context, MaterialPageRoute(builder: (context)=>ShopingCartBag()));
                    },
                    child: Text(
                      "Sign Up",
                      style: TextStyle(
                        color: Color(0xff1463E8),fontSize: width *0.03,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        );
      })

    );
  }
}