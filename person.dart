import 'package:flutter/material.dart';

class MyVillage extends StatefulWidget {
  const MyVillage({super.key});

  @override
  State<MyVillage> createState() => _MyVillageState();
}

var height, width;

class _MyVillageState extends State<MyVillage> {
    int index = 0;
  PageController _controller = PageController();
  @override
  Widget build(BuildContext context) {
    height = MediaQuery.of(context).size.height;
    width = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Container(
        height: height,
        width: width,
        child: ListView(
          children: [
            Container(
              height: height * 0.07,
              width: width,

              child: Row(
                children: [
                  Padding(padding: EdgeInsets.symmetric(horizontal: 8)),
                  Text(
                    'muhammady8837',
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Colors.black,
                      fontSize: 20,
                    ),
                  ),
                  SizedBox(width: width * 0.02),
                  Icon(Icons.arrow_upward_rounded),
                  SizedBox(width: width * 0.02),
                  Container(
                    height: height * 0.03,
                    width: width * 0.03,
                    decoration: BoxDecoration(
                      shape: BoxShape.circle,
                      color: const Color.fromARGB(255, 209, 25, 12),
                    ),
                  ),
                  SizedBox(width: width * 0.06),
                  Stack(
                    children: [
                      Text(
                        '@',
                        style: TextStyle(
                          fontSize: 35,
                          fontWeight: FontWeight.w500,
                          color: Colors.black,
                        ),
                      ),
                      Padding(
                        padding: const EdgeInsets.only(left: 20),
                        child: Container(
                          height: height * 0.03,
                          width: width * 0.07,
                          decoration: BoxDecoration(
                            color: const Color.fromARGB(255, 221, 37, 24),
                            borderRadius: BorderRadius.circular(12),
                          ),
                          child: Center(
                            child: Text(
                              '9+',
                              style: TextStyle(
                                fontSize: 17,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: width * 0.06),
                  Stack(
                    children: [
                      Icon(Icons.add_box_outlined, size: 35),
                      Padding(
                        padding: const EdgeInsets.only(left: 23, bottom: 20),
                        child: Container(
                          height: height * 0.03,
                          width: width * 0.03,
                          decoration: BoxDecoration(
                            shape: BoxShape.circle,
                            color: const Color.fromARGB(255, 233, 30, 16),
                          ),
                        ),
                      ),
                    ],
                  ),
                  SizedBox(width: width * 0.06),
                  Icon(Icons.menu, size: 29),
                ],
              ),
            ),
            Container(
              height: height * 0.25,
              width: width,

              child: Stack(
                children: [
                  Column(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(vertical: 10)),
                      Row(
                        children: [
                          Padding(padding: EdgeInsets.symmetric(horizontal: 8)),
                          Container(
                            height: height * 0.17,
                            width: width * 0.17,
                            decoration: BoxDecoration(
                              shape: BoxShape.circle,

                              image: DecorationImage(
                                image: AssetImage(
                                  'assets/images/images (3).jpeg',
                                ),
                                fit: BoxFit.cover,
                              ),
                            ),
                            child: Padding(
                              padding: const EdgeInsets.only(top: 45, left: 50),
                              child: Icon(
                                Icons.add_circle,
                                size: 30,
                                color: Colors.white,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(vertical: 8)),
                      Row(
                        children: [
                          Padding(
                            padding: EdgeInsets.symmetric(horizontal: 10),
                          ),
                          Container(
                            height: height * 0.07,
                            width: width * 0.18,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 7),
                                ),
                                Text(
                                  'Share a note',
                                  style: TextStyle(
                                    fontSize: 18,
                                    fontWeight: FontWeight.w400,
                                    color: const Color.fromARGB(
                                      255,
                                      124,
                                      123,
                                      123,
                                    ),
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Padding(
                        padding: EdgeInsets.symmetric(
                          horizontal: 70,
                          vertical: 75,
                        ),
                      ),
                      Container(
                        height: height * 0.12,
                        width: width * 0.6,

                        child: Row(
                          children: [
                            Column(
                              children: [
                                Container(
                                  height: height * 0.04,
                                  width: width * 0.6,

                                  child: Text(
                                    'Muhammad Yasir',
                                    style: TextStyle(
                                      fontWeight: FontWeight.w500,
                                      fontSize: 20,
                                    ),
                                  ),
                                ),
                                Container(
                                  height: height * 0.04,
                                  width: width * 0.6,

                                  child: Row(
                                    children: [
                                      Padding(
                                        padding: EdgeInsets.symmetric(
                                          horizontal: 10,
                                        ),
                                      ),
                                      Text(
                                        '2',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w500,
                                          fontSize: 19,
                                        ),
                                      ),
                                      SizedBox(width: width * 0.12),
                                      Text(
                                        '41',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w500,
                                          fontSize: 19,
                                        ),
                                      ),
                                      SizedBox(width: width * 0.15),
                                      Text(
                                        '1,088',
                                        style: TextStyle(
                                          fontWeight: FontWeight.w500,
                                          fontSize: 19,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                Container(
                                  height: height * 0.04,
                                  width: width * 0.6,

                                  child: Row(
                                    mainAxisAlignment:
                                        MainAxisAlignment.spaceEvenly,
                                    children: [
                                      Text(
                                        'posts',
                                        style: TextStyle(fontSize: 17),
                                      ),
                                      Text(
                                        'followers',
                                        style: TextStyle(fontSize: 17),
                                      ),
                                      Text(
                                        'following',
                                        style: TextStyle(fontSize: 17),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(top: 140, left: 15),
                    child: Container(
                      height: height * 0.07,
                      width: width * 0.5,

                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            'Bahawalpur',
                            style: TextStyle(
                              color: Colors.blue,
                              fontSize: 19,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                          Text(
                            '@ muhammady8837',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 20,
                              color: Colors.black,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 20),
              child: Row(
                children: [
                  Padding(padding: EdgeInsets.symmetric(horizontal: 6)),
                  Container(
                    height: height * 0.1,
                    width: width * 0.95,
                    decoration: BoxDecoration(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 200),
                          child: Text(
                            'professional dashboard',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 19,
                            ),
                          ),
                        ),
                        Row(
                          children: [
                            Icon(Icons.arrow_outward, color: Colors.green),
                            Text('4 views in the last 30 days'),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            Column(
              children: [
                Padding(padding: EdgeInsets.symmetric(vertical: 8)),
                Container(
                  height: height * 0.07,
                  width: width,

                  child: Row(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    children: [
                      Container(
                        height: height * 0.05,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.black, width: 2),

                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Edit profile',
                            style: TextStyle(
                              fontSize: 19,
                              color: Colors.black,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        height: height * 0.05,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.black, width: 2),

                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Share profile',
                            style: TextStyle(
                              fontSize: 19,
                              color: Colors.black,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                      Container(
                        height: height * 0.05,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          border: Border.all(color: Colors.black, width: 2),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Contact',
                            style: TextStyle(
                              fontSize: 19,
                              color: Colors.black,
                              fontWeight: FontWeight.w500,
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
            Padding(
              padding: const EdgeInsets.only(top: 40),
              child: Container(
                height: height * 0.08,
                width: width,

                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                  children: [
                    Icon(Icons.dialpad, size: 35, color: Colors.black),
                    Icon(Icons.subscriptions_outlined, size: 35),
                    Icon(Icons.person_pin_outlined, size: 35),
                  ],
                ),
              ),
            ),
            SizedBox(height: height * 0.01),
            Row(
              children: [
                Padding(padding: EdgeInsets.symmetric(horizontal: 150)),
                Container(
                  height: height * 0.003,
                  width: width * 0.2,
                  decoration: BoxDecoration(color: Colors.black),
                ),
              ],
            ),
            Divider(),
            Container(
              height: height*0.81,
              width: width,
              child: PageView(
                controller: _controller,
                physics: NeverScrollableScrollPhysics(),
                   onPageChanged: (value) {
                  setState(() {
                    index = index;
                  });
                },
                children: [
                  Container(
                  height: height*0.71,
                  width: width,
               child: Column(
                children: [
                  Row(
                    children: [
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/mask.jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.content_copy,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.4,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/phone.jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.play_circle,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/tree.webp'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.content_copy,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/flower.webp'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.smart_display,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.4,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/watch.jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.play_circle,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/images.jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.smart_display,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/images (4).jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.content_copy,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.4,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/images (3).jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.play_circle,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/images (2).jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.smart_display,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Row(
                    children: [
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/images (1).jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.content_copy,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.4,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/flower.webp'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.smart_display,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Container(
                        height: height * 0.2,
                        width: width * 0.3,
                        decoration: BoxDecoration(
                          image: DecorationImage(
                            image: AssetImage('assets/images/face.jpeg'),
                            fit: BoxFit.cover,
                          ),
                          border: Border.all(
                            color: const Color.fromARGB(255, 126, 99, 3),
                          ),
                        ),
                        child: Stack(
                          children: [
                            Row(
                              mainAxisAlignment: MainAxisAlignment.end,
                              children: [
                                Icon(
                                  Icons.play_circle,
                                  size: 35,
                                  color: const Color.fromARGB(255, 226, 221, 221),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ],
                 )
           
         
              ),
                ]

            ),
          
        ),
          ]
      )
      )
    );
  }
}
