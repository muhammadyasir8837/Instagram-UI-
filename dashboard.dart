import 'package:flutter/material.dart';
import 'package:homepage/add.dart';
import 'package:homepage/circle.dart';
import 'package:homepage/home.dart';
import 'package:homepage/icon.dart';
import 'package:homepage/player.dart';

class Dashboard extends StatefulWidget {
  const Dashboard({super.key});

  @override
  State<Dashboard> createState() => _DashboardState();
}

class _DashboardState extends State<Dashboard> {
  PageController controller = PageController();
  int index = 0;
  var height, width;
  @override
  Widget build(BuildContext context) {
    height = MediaQuery.of(context).size.height;
    width = MediaQuery.of(context).size.width;
    return Scaffold(
      body: Container(
        height: height,
        width: width,
        child: Column(
          children: [
            Expanded(
              child: Container(
                width: width,
                color: Colors.deepOrange,
                child: PageView(
                  physics: NeverScrollableScrollPhysics(),
                  controller: controller,
                  onPageChanged: (value) {
                    setState(() {
                      index = value;
                    });
                  },
                  children: [
                    HomePage(),
                    MySearch(),
                    MyPlayer(),
                    MyImage(),
                    Myadd(),
                  ],
                ),
              ),
            ),
            Container(
              height: height * 0.1,
              width: width,

              child: Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  InkWell(
                    onTap: () => controller.jumpToPage(0),
                    child: Icon(
                      Icons.home,
                      size: 35,
                      color: index == 0
                          ? Colors.black
                          : const Color.fromARGB(255, 2, 63, 17),
                    ),
                  ),
                  InkWell(
                    onTap: () => controller.jumpToPage(1),
                    child: Icon(
                      Icons.search,
                      size: 35,
                      color: index == 1
                          ? Colors.black
                          : const Color.fromARGB(255, 2, 63, 17),
                    ),
                  ),
                  InkWell(
                    onTap: () => controller.jumpToPage(4),
                    child: Icon(
                      Icons.add_circle_outline,
                      size: 35,
                      color: index == 2
                          ? Colors.black
                          : const Color.fromARGB(255, 2, 63, 17),
                    ),
                  ),
                  InkWell(
                    onTap: () => controller.jumpToPage(2),
                    child: Icon(
                      Icons.subscriptions_outlined,
                      size: 30,
                      color: index == 3
                          ? Colors.black
                          : const Color.fromARGB(255, 2, 63, 17),
                    ),
                  ),
                  InkWell(
                    onTap: () => controller.jumpToPage(3),
                    child: Container(
                      height: height * 0.1,
                      width: width * 0.1,
                      decoration: BoxDecoration(
                        color: index == 4
                            ? Colors.black
                            : const Color.fromARGB(255, 2, 63, 17),
                        shape: BoxShape.circle,
                        image: DecorationImage(
                          image: AssetImage('assets/images/umeed.jpg'),
                          fit: BoxFit.cover,
                        ),
                      ),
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
