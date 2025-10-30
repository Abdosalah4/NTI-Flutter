import 'package:flutter/material.dart';

class Profile extends StatelessWidget {
  const Profile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(

          children: [
            SizedBox(
              height: 20,
            ),
            Center(child: Text("Profile",
            style: TextStyle(fontSize: 30,fontWeight: FontWeight.bold),
            )),
            SizedBox(
              height: 10,
            ),
            CircleAvatar(
              radius: 50,
              backgroundColor: Colors.pink,
              child: Icon(Icons.person,size: 70,),

            ),
            SizedBox(
              height: 10,

            ),
            Center(child: Text("User Full name",style: TextStyle(
              fontSize: 17,
              fontWeight: FontWeight.bold,
              color: Colors.pink
            ),)),
            SizedBox(height: 40,),
            Row(children: [
              Icon(Icons.person,
              size: 40,),
              SizedBox(width: 10,),
              Text("My profile",style: TextStyle(fontSize: 20),),
              Spacer(),
              Icon(Icons.arrow_forward_ios)

            ],),
            SizedBox(height: 20,),
            Row(children: [
              Icon(Icons.shopping_bag,
                size: 40,),
              SizedBox(width: 10,),
              Text("My Orders",style: TextStyle(fontSize: 20),),
              Spacer(),
              Icon(Icons.arrow_forward_ios)

            ],),
            SizedBox(height: 20,),
            Row(children: [
              Icon(Icons.favorite,
                size: 40,),
              SizedBox(width: 10,),
              Text("My Favorites",style: TextStyle(fontSize: 20),),
              Spacer(),
              Icon(Icons.arrow_forward_ios)

            ],),
            SizedBox(height: 20,),
            Row(children: [
              Icon(Icons.settings,
                size: 40,),
              SizedBox(width: 10,),
              Text("Settings",style: TextStyle(fontSize: 20),),
              Spacer(),
              Icon(Icons.arrow_forward_ios)

            ],),
            SizedBox(height: 20,),
            Row(children: [
              Icon(Icons.logout,
                size: 40,),
              SizedBox(width: 10,),
              Text("Log out",style: TextStyle(fontSize: 20),),
              

            ],),
            Row(
              mainAxisAlignment: MainAxisAlignment.end,
              children: [
              CircleAvatar(
                radius: 20,
                backgroundColor: Colors.pink,
                child: Icon(Icons.shopping_bag,color: Colors.white,),
              ),
            ],),
            Spacer(),
            Row(
              children: [
                Column(
                  children: [
                    Icon(Icons.home),
                    Text("Home"),
                  ],
                ),
                Spacer(),
                Column(
                  children: [
                    Icon(Icons.shopping_cart),
                    Text("Items"),
                  ],
                ),
                Spacer(),
                Column(
                  children: [
                    Icon(Icons.person,color: Colors.pink,),
                    Text("Profile",style: TextStyle(color: Colors.pink),),
                  ],
                ),
              ],
            ),





          ],
        ),
      ),

    );
  }
}
