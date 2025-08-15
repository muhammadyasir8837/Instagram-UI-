import 'package:flutter/material.dart';

class MyImage extends StatefulWidget {
  const MyImage({super.key});

  @override
  State<MyImage> createState() => _MyImageState();
}

var height, width;

class _MyImageState extends State<MyImage> {
  int index = 0;
  PageController _controller = PageController();
  @override
  Widget build(BuildContext context) {
    width = MediaQuery.of(context).size.width;
    height = MediaQuery.of(context).size.height;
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
                    decoration: BoxDecoration(shape: BoxShape.circle),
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
                      Padding(padding: EdgeInsets.symmetric(vertical: 7)),
                      Row(
                        children: [
                          Padding(
                            padding: EdgeInsets.symmetric(horizontal: 13),
                          ),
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
                                color: Colors.black,
                              ),
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(vertical: 2)),
                      Row(
                        children: [
                          Padding(padding: EdgeInsets.symmetric(horizontal: 8)),
                          Container(
                            height: height * 0.065,
                            width: width * 0.22,
                            decoration: BoxDecoration(
                              color: Colors.white,
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Column(
                              children: [
                                Row(
                                  children: [
                                    Padding(
                                      padding: EdgeInsets.symmetric(
                                        horizontal: 10,
                                      ),
                                    ),
                                    Text(
                                      'Share a',
                                      style: TextStyle(
                                        fontSize: 16,
                                        color: Colors.grey,
                                      ),
                                    ),
                                  ],
                                ),
                                Text(
                                  'note',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 16,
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
                        height: height * 0.1,
                        width: width * 0.65,

                        child: Column(
                          children: [
                            Row(
                              children: [
                                Text(
                                  'Muhammad Yasir',
                                  style: TextStyle(
                                    fontSize: 19,
                                    fontWeight: FontWeight.w500,
                                    color: Colors.black,
                                  ),
                                ),
                              ],
                            ),
                            Row(
                              children: [
                                Text(
                                  '2',
                                  style: TextStyle(
                                    fontWeight: FontWeight.w500,
                                    fontSize: 19,
                                    color: Colors.black,
                                  ),
                                ),
                                SizedBox(width: 75),
                                Text(
                                  '43',
                                  style: TextStyle(
                                    fontWeight: FontWeight.w500,
                                    fontSize: 19,
                                    color: Colors.black,
                                  ),
                                ),
                                SizedBox(width: 85),
                                Text(
                                  '1,085',
                                  style: TextStyle(
                                    fontWeight: FontWeight.w500,
                                    fontSize: 19,
                                    color: Colors.black,
                                  ),
                                ),
                              ],
                            ),
                            Row(
                              children: [
                                Text(
                                  'posts',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 18,
                                  ),
                                ),
                                SizedBox(width: 38),
                                Text(
                                  'followers',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 18,
                                  ),
                                ),
                                SizedBox(width: 35),
                                Text(
                                  'following',
                                  style: TextStyle(
                                    color: Colors.grey,
                                    fontSize: 18,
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
                              fontSize: 17,
                              fontWeight: FontWeight.w400,
                            ),
                          ),
                          SizedBox(height: 6),
                          Padding(
                            padding: const EdgeInsets.symmetric(horizontal: 5),
                            child: Text(
                              '@ muhammady8837',
                              style: TextStyle(
                                fontWeight: FontWeight.w500,
                                fontSize: 18,
                                color: Colors.black,
                              ),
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
                      color: const Color.fromARGB(255, 224, 223, 223),
                    ),
                    child: Column(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(right: 180),
                          child: Text(
                            'professional dashboard',
                            style: TextStyle(
                              fontWeight: FontWeight.w500,
                              fontSize: 19,
                            ),
                          ),
                        ),
                        Padding(
                          padding: const EdgeInsets.symmetric(horizontal: 6),
                          child: Row(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(horizontal: 4),
                              ),
                              Icon(Icons.arrow_outward, color: Colors.green),
                              Text(
                                '4 views in the last 30 days.',
                                style: TextStyle(
                                  color: Colors.grey,
                                  fontSize: 17,
                                ),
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
                          color: const Color.fromARGB(255, 224, 223, 223),

                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Edit profile',
                            style: TextStyle(
                              fontSize: 17,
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
                          color: const Color.fromARGB(255, 224, 223, 223),

                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Share profile',
                            style: TextStyle(
                              fontSize: 17,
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
                          color: const Color.fromARGB(255, 224, 223, 223),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Center(
                          child: Text(
                            'Contact',
                            style: TextStyle(
                              fontSize: 17,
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
                    InkWell(
                      onTap: () {
                        _controller.jumpToPage(0);
                      },
                      child: Icon(Icons.dialpad, size: 35, color: Colors.black),
                    ),

                    InkWell(
                      onTap: () {
                        _controller.jumpToPage(1);
                      },
                      child: Icon(
                        Icons.subscriptions_outlined,
                        size: 35,
                        color: Colors.black,
                      ),
                    ),

                    InkWell(
                      onTap: () => _controller.jumpToPage(2),
                      child: Icon(Icons.person_pin_outlined, size: 35),
                    ),
                  ],
                ),
              ),
            ),
            SizedBox(height: height * 0.01),
            Row(
              children: [
                Padding(padding: EdgeInsets.symmetric(horizontal: 30)),
                Container(
                  height: height * 0.003,
                  width: width * 0.2,
                  decoration: BoxDecoration(
                    color: index == 0 ? Colors.black : Colors.white,
                  ),
                ),
              ],
            ),
            Divider(),

            Container(
              width: width,
              height: height * 0.81,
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
                    width: width,
                    height: height * 0.7,

                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/rose.jpg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/ring.jpeg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            219,
                                            213,
                                            213,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          238,
                                          233,
                                          233,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage(
                                    'assets/images/images (4).jpeg',
                                  ),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Row(
                          children: [
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage(
                                    'assets/images/images.jpeg',
                                  ),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/images.png'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            219,
                                            213,
                                            213,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          238,
                                          233,
                                          233,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/mask.jpeg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                        Row(
                          children: [
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/phone.jpeg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/rose.jpg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            219,
                                            213,
                                            213,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          238,
                                          233,
                                          233,
                                        ),
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ),
                            Container(
                              height: height * 0.22,
                              width: width * 0.33,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/watch.jpeg'),
                                  fit: BoxFit.cover,
                                ),
                                border: Border.all(color: Colors.black),
                              ),
                              child: Stack(
                                children: [
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 115,
                                      top: 10,
                                    ),
                                    child: Icon(
                                      Icons.smart_display,
                                      color: const Color.fromARGB(255, 8, 8, 8),
                                    ),
                                  ),
                                  Row(
                                    children: [
                                      Padding(
                                        padding: const EdgeInsets.only(
                                          left: 10,
                                          top: 140,
                                        ),
                                        child: Icon(
                                          Icons.remove_red_eye,
                                          color: const Color.fromARGB(
                                            255,
                                            8,
                                            8,
                                            8,
                                          ),
                                        ),
                                      ),
                                    ],
                                  ),
                                  Padding(
                                    padding: const EdgeInsets.only(
                                      left: 40,
                                      top: 140,
                                    ),
                                    child: Text(
                                      '121',
                                      style: TextStyle(
                                        color: const Color.fromARGB(
                                          255,
                                          8,
                                          8,
                                          8,
                                        ),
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
                  ),

                  Container(
                    width: width,
                    height: height * 0.7,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              height: height * 0.2,
                              width: width * 0.3,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/rose.jpg'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage('assets/images/ring.jpeg'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        Icons.content_copy,
                                        size: 35,
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        Icons.smart_display,
                                        size: 35,
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage('assets/images/images.png'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images.jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (4).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (3).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (2).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (1).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/flower.webp',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
                                      ),
                                    ],
                                  ),
                                ],
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                  Container(
                    width: width,
                    height: height * 0.7,
                    child: Column(
                      children: [
                        Row(
                          children: [
                            Container(
                              height: height * 0.2,
                              width: width * 0.3,
                              decoration: BoxDecoration(
                                image: DecorationImage(
                                  image: AssetImage('assets/images/rose.jpg'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage('assets/images/ring.jpeg'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        Icons.content_copy,
                                        size: 35,
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        Icons.smart_display,
                                        size: 35,
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage('assets/images/images.png'),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images.jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (4).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (3).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (2).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/images (1).jpeg',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                  image: AssetImage(
                                    'assets/images/flower.webp',
                                  ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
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
                                        color: const Color.fromARGB(
                                          255,
                                          226,
                                          221,
                                          221,
                                        ),
                                      ),
                                    ],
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
            ),
          ],
        ),
      ),
    );
  }
}
