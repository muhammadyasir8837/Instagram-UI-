import 'package:flutter/material.dart';
// import 'package:homepage/circle.dart';

class Myadd extends StatefulWidget {
  const Myadd({super.key});

  @override
  State<Myadd> createState() => _MyaddState();
}

class _MyaddState extends State<Myadd> {
  var height, width;
  @override
  Widget build(BuildContext context) {
    height = MediaQuery.of(context).size.height;
    width = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Column(
        children: [
          Padding(padding: EdgeInsets.symmetric(vertical: 10)),
          Container(
            height: height * 0.13,
            width: width,
            color: const Color.fromARGB(255, 66, 64, 64),
            child: Column(
              children: [
                Padding(padding: EdgeInsets.symmetric(vertical: 4)),
                Row(
                  children: [
                    Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                    Text(
                      'X',
                      style: TextStyle(fontSize: 32, color: Colors.white),
                    ),
                    SizedBox(width: 50),
                    Text(
                      'New post',
                      style: TextStyle(
                        fontWeight: FontWeight.w500,
                        color: Colors.white,
                        fontSize: 29,
                      ),
                    ),
                    SizedBox(width: 170),
                    Text(
                      'Next',
                      style: TextStyle(
                        fontSize: 22,
                        color: const Color.fromARGB(255, 52, 2, 170),
                      ),
                    ),
                  ],
                ),
                Row(
                  children: [
                    Padding(padding: EdgeInsets.symmetric(horizontal: 8)),
                    Text(
                      'Recents',
                      style: TextStyle(
                        fontSize: 26,
                        fontWeight: FontWeight.w400,
                        color: Colors.white,
                      ),
                    ),
                    Icon(Icons.arrow_downward, color: Colors.white),
                    SizedBox(width: 130),
                    Container(
                      height: height * 0.05,
                      width: width * 0.4,
                      decoration: BoxDecoration(
                        color: const Color.fromARGB(255, 54, 54, 53),
                        borderRadius: BorderRadius.circular(20),
                      ),
                      child: Row(
                        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                        children: [
                          Icon(Icons.content_copy, color: Colors.white),
                          Text(
                            'SELECT MULTIPLE',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w400,
                              color: Colors.white,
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
            height: height * 0.745,
            width: width,

            child: ListView(
              children: [
                Column(
                  children: [
                    Row(
                      children: [
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/umeed.jpg'),
                              fit: BoxFit.cover,
                            ),
                            color: Colors.blue,
                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 60,
                                  left: 40,
                                ),
                                child: Icon(
                                  Icons.camera_alt_rounded,
                                  size: 45,
                                  color: const Color.fromARGB(
                                    255,
                                    228,
                                    222,
                                    222,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.jpeg'),
                              fit: BoxFit.cover,
                            ),
                            color: Colors.blue,
                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.png'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:17',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/mask.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/phone.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/ring.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:10',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/watch.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/flower.webp'),
                              fit: BoxFit.cover,
                            ),
                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '3:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (1).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (2).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (3).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (4).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.png'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/mask.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/phone.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/ring.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  top: 100,
                                  left: 90,
                                ),
                                child: Text(
                                  '1:40',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontWeight: FontWeight.w500,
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
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/tree.webp'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                        Container(
                          height: height * 0.17,
                          width: width * 0.34,
                          decoration: BoxDecoration(
                            image: DecorationImage(
                              image: AssetImage('assets/images/watch.jpeg'),
                              fit: BoxFit.cover,
                            ),

                            border: Border.all(color: Colors.black, width: 2),
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
