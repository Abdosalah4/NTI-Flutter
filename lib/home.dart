import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 10,),
            Row(
              children: [
                SizedBox(width: 20,),
                CircleAvatar(
                  radius: 30,
                ),
                SizedBox(width: 10,),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text("Hello!"),
                    Text("Abdo Salah"),
                  ],
                ),
              ],
            ),
            SizedBox(height: 20,),
            Center(
              child: Container(
                child: Row(
                  children: [
                    SizedBox(width: 15,),
                    Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 8,),
                        Text("your today tasks",style: TextStyle(fontSize: 12,color: Colors.white),),
                        Text("almost done!",style: TextStyle(fontSize: 12,color: Colors.white),),
                        SizedBox(height: 20,),
                        Text("80%",style: TextStyle(fontSize: 25,color: Colors.white),),
                      ],
                    ),
                    SizedBox(width: 70,),
                    Column(
                      children: [
                        SizedBox(height: 70,),
                        Container(
                          child: Row(
                            children: [
                              SizedBox(width: 5,),
                              Text("View tasks",style: TextStyle(
                                color: Colors.green,
                                fontSize: 10,
                              ),),
                            ],
                          ),
                          decoration: BoxDecoration(
                            color: Colors.white,
                            borderRadius: BorderRadius.circular(10),
                          ),
                          width: 70,
                          height: 20,
                        ),
                      ],
                    ),
                  ],
                ),
                decoration: BoxDecoration(
                  color: Colors.green,
                  borderRadius: BorderRadius.circular(10),
                ),
                width: 250,
                height: 100,
              ),
            ),
            SizedBox(height: 10,),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(width: 10,),
              Text("in progress"),
                SizedBox(width: 10,),
                Text("5"),

            ],),
            SizedBox(height: 10,),
            Row(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(width: 10,),
                Container(
                  child: Row(
                    children: [
                      SizedBox(width: 15,),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          SizedBox(height: 8,),
                          Text("work tasks",style: TextStyle(fontSize: 12,color: Colors.white),),
                          SizedBox(height: 10,),
                          Text("add new features",style: TextStyle(fontSize: 12,color: Colors.white),),
                          SizedBox(height: 20,),

                        ],
                      ),
                      SizedBox(width: 60,),
                      Column(
                        children: [
                          SizedBox(height: 15,),
                          Container(
                            child: Row(
                              children: [
                                SizedBox(width: 5,),
                                Icon(Icons.work,size: 10,color: Colors.white,),
                              ],
                            ),
                            decoration: BoxDecoration(
                              color: Colors.green,
                              borderRadius:BorderRadius.circular(8),
                            ),
                            width: 20,
                            height: 20,
                          ),
                        ],
                      )
                    ],
                  ),
                  decoration: BoxDecoration(
                    color: Colors.black,
                    borderRadius: BorderRadius.circular(10),
                  ),
                  width: 200,
                  height: 80,
                ),
              ],),
            SizedBox(height: 10,),
            Row(
              children: [
                SizedBox(width: 10,),
                Text("task groubs"),
              ],
            ),
            SizedBox(height: 10,),
            Center(
              child: Column(
                children: [
                  Container(
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 10,),
                        Icon(Icons.person,color: Colors.green,size: 30,),
                        SizedBox(width: 10,),
                        Text("person tasks"),
                        Spacer(),
                        Text("5",style: TextStyle(color: Colors.green),),
                        SizedBox(width: 10,),
                      ],
                    ),
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    width: 300,
                    height: 40,
                  ),
                  SizedBox(height: 15,),
                  Container(
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 10,),
                        Icon(Icons.home,color: Colors.pink,size: 30,),
                        SizedBox(width: 10,),
                        Text("home task"),
                        Spacer(),
                        Text("3",style: TextStyle(color: Colors.pink),),
                        SizedBox(width: 10,),
                      ],
                    ),
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    width: 300,
                    height: 40,
                  ),
                  SizedBox(height: 15,),
                  Container(
                    child: Row(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        SizedBox(height: 10,),
                        Icon(Icons.work,color: Colors.black,size: 30,),
                        SizedBox(width: 10,),
                        Text("person tasks"),
                        Spacer(),
                        Text("1"),
                        SizedBox(width: 10,),
                      ],
                    ),
                    decoration: BoxDecoration(
                      color: Colors.grey,
                      borderRadius: BorderRadius.circular(10),
                    ),
                    width: 300,
                    height: 40,
                  ),
                ],
              ),
            ),
            Spacer(),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  CircleAvatar(
                    radius: 20,
                    backgroundColor: Colors.pink,
                    child: Icon(Icons.shopping_bag,color: Colors.white,),
                  ),
                ],),
            ),
          ],
        ),
      ),
    );
  }
}
