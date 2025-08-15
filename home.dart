import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

var height, width;

class _HomePageState extends State<HomePage> {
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
              height: height * 0.08,
              width: width,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                crossAxisAlignment: CrossAxisAlignment.center,
                children: [
                  Container(
                    height: height * 0.055,
                    width: width * 0.3,
                    decoration: BoxDecoration(
                      image: DecorationImage(
                        image: AssetImage('assets/images/insta.png'),
                        fit: BoxFit.cover,
                      ),
                    ),
                  ),
                  SizedBox(width: width * 0.43),
                  Icon(Icons.favorite_border_outlined, size: 40),
                  SizedBox(width: width * 0.05),
                  Icon(Icons.mark_chat_unread_outlined, size: 40),
                ],
              ),
            ),
            Container(
              height: height * 0.15,
              width: width,

              child: ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),

                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          color: const Color.fromARGB(255, 219, 3, 3),

                          shape: BoxShape.circle,
                          image: DecorationImage(
                            image: AssetImage('assets/images/face.jpeg'),
                            fit: BoxFit.cover,
                          ),
                        ),
                        child: Stack(
                          children: [
                            Padding(
                              padding: const EdgeInsets.only(top: 62, left: 60),
                              child: Icon(Icons.add_circle, size: 30),
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: const Color.fromARGB(255, 219, 3, 3),
                            width: 3,
                          ),
                          image: DecorationImage(
                            image: AssetImage('assets/images/images.png'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: const Color.fromARGB(255, 219, 3, 3),
                            width: 3,
                          ),
                          image: DecorationImage(
                            image: AssetImage('assets/images/ring.jpeg'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: const Color.fromARGB(255, 219, 3, 3),
                            width: 3,
                          ),
                          image: DecorationImage(
                            image: AssetImage('assets/images/rose.jpg'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          color: Colors.blue,
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: const Color.fromARGB(255, 219, 3, 3),
                            width: 3,
                          ),
                          image: DecorationImage(
                            image: AssetImage('assets/images/ring.jpeg'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.05),
                      Container(
                        height: height * 0.18,
                        width: width * 0.18,
                        decoration: BoxDecoration(
                          shape: BoxShape.circle,
                          border: Border.all(
                            color: const Color.fromARGB(255, 219, 3, 3),
                            width: 3,
                          ),
                          image: DecorationImage(
                            image: AssetImage('assets/images/watch.jpeg'),
                            fit: BoxFit.cover,
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.55,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/phone.jpeg'),
                  fit: BoxFit.cover,
                ),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 4)),
                      Padding(
                        padding: const EdgeInsets.only(bottom: 50),
                        child: Container(
                          height: height * 0.15,
                          width: width * 0.15,
                          decoration: BoxDecoration(
                            border: Border.all(
                              color: const Color.fromARGB(255, 248, 68, 2),
                              width: 3,
                            ),
                            shape: BoxShape.circle,

                            image: DecorationImage(
                              image: AssetImage('assets/images/umeed.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Column(
                        children: [
                          Padding(padding: EdgeInsets.symmetric(vertical: 12)),
                          Container(
                            height: height * 0.06,
                            width: width * 0.4,

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'humayunshaikh555...',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                                Text(
                                  '13 hours ago.',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      Container(
                        margin: EdgeInsets.symmetric(
                          horizontal: 23,
                          vertical: 20,
                        ),
                        height: height * 0.05,
                        width: width * 0.3,

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 32),
                            ),
                            Icon(Icons.star, color: Colors.red),
                            SizedBox(width: width * 0.05),
                            Icon(Icons.more_vert, color: Colors.white),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Stack(
                        children: [
                          Column(
                            children: [
                              Container(
                                height: height * 0.05,
                                width: width * 0.7,
                                color: Colors.white,
                                child: Text(
                                  'MyCaptains Viral Aunty',
                                  style: TextStyle(
                                    fontSize: 25,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.black,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 20),
                                child: Container(
                                  height: height * 0.07,
                                  width: width * 0.5,
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(5),
                                  ),
                                  child: Row(
                                    children: [
                                      Icon(Icons.play_arrow, size: 30),
                                      Text(
                                        'Watch more reels',
                                        style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 130,
                                  left: 410,
                                ),
                                child: Row(
                                  children: [
                                    Icon(Icons.volume_off, color: Colors.white),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.12,
              width: width * 0.1,

              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Icon(Icons.favorite_outline, size: 35),
                      Text(
                        '44.2k',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.mode_comment_outlined, size: 29),
                      Text(
                        '666',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.share, size: 29),
                      Text(
                        '839',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.3),
                      Icon(Icons.save, size: 32),
                    ],
                  ),
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Text(
                        'js._.motivation follow ',
                        style: TextStyle(fontSize: 18, color: Colors.black),
                      ),
                      Text(
                        '@js_motivation   ',
                        style: TextStyle(color: Colors.blue),
                      ),
                      Text('for...more'),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.55,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/rose.jpg'),
                  fit: BoxFit.cover,
                ),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 4)),
                      Padding(
                        padding: const EdgeInsets.only(bottom: 50),
                        child: Container(
                          height: height * 0.15,
                          width: width * 0.15,
                          decoration: BoxDecoration(
                            border: Border.all(
                              color: const Color.fromARGB(255, 248, 68, 2),
                              width: 3,
                            ),
                            shape: BoxShape.circle,
                            color: const Color.fromARGB(255, 173, 45, 45),
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Column(
                        children: [
                          Padding(padding: EdgeInsets.symmetric(vertical: 12)),
                          Container(
                            height: height * 0.06,
                            width: width * 0.4,

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'humayunshaikh555...',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                                Text(
                                  '13 hours ago.',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      Container(
                        margin: EdgeInsets.symmetric(
                          horizontal: 23,
                          vertical: 20,
                        ),
                        height: height * 0.05,
                        width: width * 0.3,

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 32),
                            ),
                            Icon(Icons.star, color: Colors.red),
                            SizedBox(width: width * 0.05),
                            Icon(Icons.more_vert, color: Colors.white),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Stack(
                        children: [
                          Column(
                            children: [
                              Container(
                                height: height * 0.05,
                                width: width * 0.7,
                                color: Colors.white,
                                child: Text(
                                  'MyCaptains Viral Aunty',
                                  style: TextStyle(
                                    fontSize: 25,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.black,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 20),
                                child: Container(
                                  height: height * 0.07,
                                  width: width * 0.5,
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(5),
                                  ),
                                  child: Row(
                                    children: [
                                      Icon(Icons.play_arrow, size: 30),
                                      Text(
                                        'Watch more reels',
                                        style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 130,
                                  left: 410,
                                ),
                                child: Row(
                                  children: [
                                    Icon(Icons.volume_off, color: Colors.white),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.12,
              width: width * 0.1,
              color: Colors.white,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Icon(Icons.favorite_outline, size: 35),
                      Text(
                        '44.2k',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.mode_comment_outlined, size: 29),
                      Text(
                        '666',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.share, size: 29),
                      Text(
                        '839',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.3),
                      Icon(Icons.save, size: 32),
                    ],
                  ),
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Text(
                        'js._.motivation follow',
                        style: TextStyle(fontSize: 18, color: Colors.black),
                      ),
                      Text(
                        '@js_motivation  ',
                        style: TextStyle(color: Colors.blue),
                      ),
                      Text('for...more'),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.55,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/images (4).jpeg'),
                  fit: BoxFit.cover,
                ),
              ),
              child: Column(
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 4)),
                      Padding(
                        padding: const EdgeInsets.only(bottom: 50),
                        child: Container(
                          height: height * 0.15,
                          width: width * 0.15,
                          decoration: BoxDecoration(
                            border: Border.all(
                              color: const Color.fromARGB(255, 248, 68, 2),
                              width: 3,
                            ),
                            shape: BoxShape.circle,
                            color: const Color.fromARGB(255, 173, 45, 45),
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                        ),
                      ),
                      SizedBox(width: width * 0.03),
                      Column(
                        children: [
                          Padding(padding: EdgeInsets.symmetric(vertical: 12)),
                          Container(
                            height: height * 0.06,
                            width: width * 0.4,

                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.start,
                              children: [
                                Text(
                                  'humayunshaikh555...',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                                Text(
                                  '13 hours ago.',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 17,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      Container(
                        margin: EdgeInsets.symmetric(
                          horizontal: 23,
                          vertical: 20,
                        ),
                        height: height * 0.05,
                        width: width * 0.3,

                        child: Row(
                          mainAxisAlignment: MainAxisAlignment.center,
                          children: [
                            Padding(
                              padding: EdgeInsets.symmetric(horizontal: 32),
                            ),
                            Icon(Icons.star, color: Colors.red),
                            SizedBox(width: width * 0.05),
                            Icon(Icons.more_vert, color: Colors.white),
                          ],
                        ),
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Stack(
                        children: [
                          Column(
                            children: [
                              Container(
                                height: height * 0.05,
                                width: width * 0.7,
                                color: Colors.white,
                                child: Text(
                                  'MyCaptains Viral Aunty',
                                  style: TextStyle(
                                    fontSize: 25,
                                    fontWeight: FontWeight.bold,
                                    color: Colors.black,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(top: 20),
                                child: Container(
                                  height: height * 0.07,
                                  width: width * 0.5,
                                  decoration: BoxDecoration(
                                    color: Colors.white,
                                    borderRadius: BorderRadius.circular(5),
                                  ),
                                  child: Row(
                                    children: [
                                      Icon(Icons.play_arrow, size: 30),
                                      Text(
                                        'Watch more reels',
                                        style: TextStyle(
                                          fontSize: 20,
                                          fontWeight: FontWeight.w500,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 130,
                                  left: 410,
                                ),
                                child: Row(
                                  children: [
                                    Icon(Icons.volume_off, color: Colors.white),
                                  ],
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Container(
              height: height * 0.12,
              width: width * 0.1,
              color: Colors.white,
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Icon(Icons.favorite_outline, size: 35),
                      Text(
                        '44.2k',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.mode_comment_outlined, size: 29),
                      Text(
                        '666',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.04),
                      Icon(Icons.share, size: 29),
                      Text(
                        '839',
                        style: TextStyle(
                          fontSize: 18,
                          color: Colors.black,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      SizedBox(width: width * 0.3),
                      Icon(Icons.save, size: 32),
                    ],
                  ),
                  Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Text(
                        'js._.motivation follow',
                        style: TextStyle(fontSize: 18, color: Colors.black),
                      ),
                      Text(
                        '@js_motivation  ',
                        style: TextStyle(color: Colors.blue),
                      ),
                      Text('for...more'),
                    ],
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
