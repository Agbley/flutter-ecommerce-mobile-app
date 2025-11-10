import 'package:ecommerce_admin_app/containers/dashboard_text.dart';
import 'package:ecommerce_admin_app/containers/home_button.dart';
import 'package:flutter/material.dart';

class AdminHome extends StatefulWidget {
  const AdminHome({super.key});

  @override
  State<AdminHome> createState() => _AdminHomeState();
}

d     {
  @override
  Widget build(BuildContext context) {
    return  Scaffold(
      appBar: AppBar(title: Text('Admin Dashboard'),),
      body:Column(children:[
        Container(
          height: 235,
          padding: EdgeInsets.all(12),
          margin: EdgeInsets.only(left: 30,right: 10,buttom:30),
          decoration: BoxDecoration(color:Color.grey.shade200,borderRadius:BorderRadius.circular(10) ),
          child:Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
       children:[ 
        DashboardText(keyword:"Total Products",value:"100",),
        DashboardText(keyword:"Total Products",value:"100",),
        DashboardText(keyword:"Total Products",value:"100",),
        DashboardText(keyword:"Total Products",value:"100",),
        DashboardText(keyword:"Total Products",value:"100",),
       ],
       ))
       // Button for admins
       
       Row(
         children: [
           HomeButton(onTap:(){},name:"Promos"),
           HomeButton(onTap:(){},name:"Banners"),
           
         ],
       ),
       Row(
         children: [
           HomeButton(onTap:(){},name:"Categories"),
           HomeButton(onTap:(){},name:"Coupons"),
           
         ],
       ),
      ],),
    );
  }
}