import 'package:flutter/material.dart';

class MyPlayer extends StatefulWidget {
  const MyPlayer({super.key});

  @override
  State<MyPlayer> createState() => _MyPlayerState();
}

var height, width;

class _MyPlayerState extends State<MyPlayer> {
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
              height: height,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/rose.jpg'),
                  fit: BoxFit.cover,
                ),
              ),

              child: Stack(
                children: [
                  Column(
                    children: [
                      Row(
                        children: [
                          Text(
                            'Reels',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              fontSize: 28,
                            ),
                          ),
                          Icon(Icons.arrow_upward_rounded, color: Colors.white),
                          Spacer(),
                          Icon(
                            Icons.camera_alt_outlined,
                            size: 30,
                            color: Colors.white,
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 250),
                              ),
                              Container(
                                height: height * 0.087,
                                width: width * 0.74,

                                child: Row(
                                  children: [
                                    Container(
                                      height: height * 0.13,
                                      width: width * 0.13,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,

                                        image: DecorationImage(
                                          image: AssetImage(
                                            'assets/images/mask.jpeg',
                                          ),
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: width * 0.02),
                                    Text(
                                      'techlusiveofficial ',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 19,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                    Row(
                                      children: [
                                        Padding(
                                          padding: EdgeInsets.symmetric(
                                            horizontal: 3,
                                          ),
                                        ),
                                        Container(
                                          height: height * 0.05,
                                          width: width * 0.2,
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Colors.white,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              8,
                                            ),
                                          ),
                                          child: Center(
                                            child: Text(
                                              'Follow',
                                              style: TextStyle(
                                                color: Colors.white,
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(right: 150),
                                child: Text(
                                  'Kia galat bola😉 ...',
                                  style: TextStyle(
                                    color: const Color.fromARGB(
                                      255,
                                      219,
                                      211,
                                      211,
                                    ),
                                    fontSize: 18,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(right: 170),
                                child: Text(
                                  '🥰 Followed by Yasir',
                                  style: TextStyle(
                                    color: const Color.fromARGB(
                                      255,
                                      245,
                                      241,
                                      241,
                                    ),
                                    fontSize: 16,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 390, top: 320),
                        child: Container(
                          height: height * 0.47,
                          width: width * 0.1,

                          child: Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 10),
                              ),
                              Icon(
                                Icons.favorite_outline,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '34K',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.message,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '198',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(Icons.share, color: Colors.white, size: 29),
                              SizedBox(height: height * 0.01),
                              Text(
                                '6,970',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.more_vert,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.03),
                              Container(
                                height: height * 0.04,
                                width: width * 0.08,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.white,
                                    width: 2,
                                  ),
                                  borderRadius: BorderRadius.circular(3),
                                ),
                                child: Icon(
                                  Icons.music_note,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 14)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'X Not Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 16)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690, left: 200),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Divider(color: Colors.blue),
            Container(
              height: height,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/umeed.jpg'),
                  fit: BoxFit.cover,
                ),
              ),

              child: Stack(
                children: [
                  Column(
                    children: [
                      Row(
                        children: [
                          Text(
                            'Reels',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              fontSize: 28,
                            ),
                          ),
                          Icon(Icons.arrow_upward_rounded, color: Colors.white),
                          Spacer(),
                          Icon(
                            Icons.camera_alt_outlined,
                            size: 30,
                            color: Colors.white,
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 250),
                              ),
                              Container(
                                height: height * 0.087,
                                width: width * 0.74,

                                child: Row(
                                  children: [
                                    Container(
                                      height: height * 0.13,
                                      width: width * 0.13,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,

                                        image: DecorationImage(
                                          image: AssetImage(
                                            'assets/images/mask.jpeg',
                                          ),
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: width * 0.02),
                                    Text(
                                      'techlusiveofficial ',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 19,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                    Row(
                                      children: [
                                        Padding(
                                          padding: EdgeInsets.symmetric(
                                            horizontal: 3,
                                          ),
                                        ),
                                        Container(
                                          height: height * 0.05,
                                          width: width * 0.2,
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Colors.white,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              8,
                                            ),
                                          ),
                                          child: Center(
                                            child: Text(
                                              'Follow',
                                              style: TextStyle(
                                                color: Colors.white,
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(right: 150),
                                child: Text(
                                  'Kia galat bola😉 ...',
                                  style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(right: 170),
                                child: Text(
                                  '🥰 Followed by Yasir',
                                  style: TextStyle(
                                    fontSize: 16,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 390, top: 320),
                        child: Container(
                          height: height * 0.47,
                          width: width * 0.1,

                          child: Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 10),
                              ),
                              Icon(
                                Icons.favorite_outline,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '34K',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.message,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '198',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(Icons.share, color: Colors.white, size: 29),
                              SizedBox(height: height * 0.01),
                              Text(
                                '6,970',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.more_vert,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.03),
                              Container(
                                height: height * 0.04,
                                width: width * 0.08,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.white,
                                    width: 2,
                                  ),
                                  borderRadius: BorderRadius.circular(3),
                                ),
                                child: Icon(
                                  Icons.music_note,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 14)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'X Not Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 16)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690, left: 200),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),
            Divider(color: Colors.deepOrange),
            Container(
              height: height,
              width: width,
              decoration: BoxDecoration(
                image: DecorationImage(
                  image: AssetImage('assets/images/tree.webp'),
                  fit: BoxFit.cover,
                ),
              ),

              child: Stack(
                children: [
                  Column(
                    children: [
                      Row(
                        children: [
                          Text(
                            'Reels',
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              color: Colors.white,
                              fontSize: 28,
                            ),
                          ),
                          Icon(Icons.arrow_upward_rounded, color: Colors.white),
                          Spacer(),
                          Icon(
                            Icons.camera_alt_outlined,
                            size: 30,
                            color: Colors.white,
                          ),
                        ],
                      ),

                      Row(
                        children: [
                          Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 250),
                              ),
                              Container(
                                height: height * 0.087,
                                width: width * 0.74,

                                child: Row(
                                  children: [
                                    Container(
                                      height: height * 0.13,
                                      width: width * 0.13,
                                      decoration: BoxDecoration(
                                        shape: BoxShape.circle,

                                        image: DecorationImage(
                                          image: AssetImage(
                                            'assets/images/mask.jpeg',
                                          ),
                                          fit: BoxFit.cover,
                                        ),
                                      ),
                                    ),
                                    SizedBox(width: width * 0.02),
                                    Text(
                                      'techlusiveofficial ',
                                      style: TextStyle(
                                        color: Colors.white,
                                        fontSize: 19,
                                        fontWeight: FontWeight.w500,
                                      ),
                                    ),
                                    Row(
                                      children: [
                                        Padding(
                                          padding: EdgeInsets.symmetric(
                                            horizontal: 3,
                                          ),
                                        ),
                                        Container(
                                          height: height * 0.05,
                                          width: width * 0.2,
                                          decoration: BoxDecoration(
                                            border: Border.all(
                                              color: Colors.white,
                                            ),
                                            borderRadius: BorderRadius.circular(
                                              8,
                                            ),
                                          ),
                                          child: Center(
                                            child: Text(
                                              'Follow',
                                              style: TextStyle(
                                                color: Colors.white,
                                                fontWeight: FontWeight.w500,
                                                fontSize: 17,
                                              ),
                                            ),
                                          ),
                                        ),
                                      ],
                                    ),
                                  ],
                                ),
                              ),

                              Padding(
                                padding: const EdgeInsets.only(right: 150),
                                child: Text(
                                  'Kia galat bola😉 ...',
                                  style: TextStyle(
                                    fontSize: 18,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                              Padding(
                                padding: const EdgeInsets.only(right: 170),
                                child: Text(
                                  '🥰 Followed by Yasir',
                                  style: TextStyle(
                                    fontSize: 16,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ],
                  ),
                  Column(
                    children: [
                      Padding(
                        padding: const EdgeInsets.only(left: 390, top: 320),
                        child: Container(
                          height: height * 0.47,
                          width: width * 0.1,

                          child: Column(
                            children: [
                              Padding(
                                padding: EdgeInsets.symmetric(vertical: 10),
                              ),
                              Icon(
                                Icons.favorite_outline,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '34K',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.message,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.01),
                              Text(
                                '198',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 18,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(Icons.share, color: Colors.white, size: 29),
                              SizedBox(height: height * 0.01),
                              Text(
                                '6,970',
                                style: TextStyle(
                                  color: Colors.white,
                                  fontSize: 15,
                                ),
                              ),
                              SizedBox(height: height * 0.03),
                              Icon(
                                Icons.more_vert,
                                color: Colors.white,
                                size: 29,
                              ),
                              SizedBox(height: height * 0.03),
                              Container(
                                height: height * 0.04,
                                width: width * 0.08,
                                decoration: BoxDecoration(
                                  border: Border.all(
                                    color: Colors.white,
                                    width: 2,
                                  ),
                                  borderRadius: BorderRadius.circular(3),
                                ),
                                child: Icon(
                                  Icons.music_note,
                                  color: Colors.black,
                                ),
                              ),
                            ],
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 14)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'X Not Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.start,
                    children: [
                      Padding(padding: EdgeInsets.symmetric(horizontal: 16)),
                      Center(
                        child: Padding(
                          padding: const EdgeInsets.only(top: 690, left: 200),
                          child: Container(
                            height: height * 0.045,
                            width: width * 0.43,
                            decoration: BoxDecoration(
                              color: Colors.grey,
                              borderRadius: BorderRadius.circular(10),
                            ),
                            child: Row(
                              children: [
                                Padding(
                                  padding: EdgeInsets.symmetric(horizontal: 8),
                                ),
                                Text(
                                  'Interested',
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 19,
                                  ),
                                ),
                              ],
                            ),
                          ),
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
    );
  }
}
