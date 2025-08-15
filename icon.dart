import 'package:flutter/material.dart';

class MySearch extends StatefulWidget {
  const MySearch({super.key});

  @override
  State<MySearch> createState() => _MySearchState();
}

var height, width;

class _MySearchState extends State<MySearch> {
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
            Column(
              children: [
                Padding(padding: EdgeInsets.symmetric(vertical: 8)),
                Container(
                  height: height * 0.07,
                  width: width * 0.95,
                  decoration: BoxDecoration(
                    color: const Color.fromARGB(255, 217, 222, 231),
                    borderRadius: BorderRadius.circular(30),
                  ),
                  child: Row(
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 10)),
                      Icon(Icons.search, size: 30, color: Colors.black),
                      SizedBox(width: 5),
                      Text(
                        'Search with Meta AI',
                        style: TextStyle(fontSize: 20, color: Colors.grey),
                      ),
                    ],
                  ),
                ),
                Column(
                  children: [
                    Padding(padding: EdgeInsets.symmetric(vertical: 8)),
                    Row(
                      children: [
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/umeed.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 100,
                                  top: 10,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: Colors.white,
                                  size: 35,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/ring.jpeg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 100,
                                  top: 10,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: Colors.white,
                                  size: 35,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 100,
                                  top: 10,
                                ),
                                child: Icon(
                                  Icons.video_library,
                                  color: Colors.white,
                                  size: 35,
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
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/flower.webp'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 100,
                                  top: 10,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: Colors.white,
                                  size: 35,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/face.jpeg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 100,
                                  top: 10,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    196,
                                    121,
                                    121,
                                  ),
                                  size: 35,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (2).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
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
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (1).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (3).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage(
                                'assets/images/images (4).jpeg',
                              ),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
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
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.jpeg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/images.png'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/mask.jpeg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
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
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/rose.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/phone.jpeg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.file_copy,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
                                ),
                              ),
                            ],
                          ),
                        ),
                        Container(
                          height: height * 0.2,
                          width: width * 0.33,
                          decoration: BoxDecoration(
                            border: Border.all(color: Colors.black, width: 2),
                            image: DecorationImage(
                              image: AssetImage('assets/images/umeed.jpg'),
                              fit: BoxFit.cover,
                            ),
                          ),
                          child: Stack(
                            children: [
                              Padding(
                                padding: const EdgeInsets.only(
                                  left: 110,
                                  top: 20,
                                ),
                                child: Icon(
                                  Icons.subscriptions,
                                  color: const Color.fromARGB(
                                    255,
                                    231,
                                    227,
                                    227,
                                  ),
                                  size: 30,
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
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/mask.jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.file_copy,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images.png'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.subscriptions,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images.jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.file_copy,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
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
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images (4).jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.subscriptions,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images (3).jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.file_copy,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images (2).jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.subscriptions,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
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
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/images (1).jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.file_copy,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/flower.webp'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.subscriptions,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
                    Container(
                      height: height * 0.2,
                      width: width * 0.33,
                      decoration: BoxDecoration(
                        border: Border.all(color: Colors.black, width: 2),
                        image: DecorationImage(
                          image: AssetImage('assets/images/face.jpeg'),
                          fit: BoxFit.cover,
                        ),
                      ),
                      child: Stack(
                        children: [
                          Padding(
                            padding: const EdgeInsets.only(left: 110, top: 20),
                            child: Icon(
                              Icons.file_copy,
                              color: const Color.fromARGB(255, 231, 227, 227),
                              size: 30,
                            ),
                          ),
                        ],
                      ),
                    ),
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
