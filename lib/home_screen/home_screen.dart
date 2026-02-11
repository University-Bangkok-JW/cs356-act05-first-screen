/*
  * 1640705339
  * Jetsada Wijit
*/
import 'package:act05_1640705339/home_screen/course_action.dart';
import 'package:act05_1640705339/home_screen/course_info_section.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  @override
  Widget build(BuildContext context) {
    String desc = """Overview of Operating System, Mobile Devices Architecture, Process of Application
Development, and Programming Language for wireless devices in different platforms. Learning
concept to design a user interface and a principle of programming language for application
development. Developing applications to manage a memory, access a database, connect to the
Internet, and work with multimedia.""";
    return Scaffold(
      body: SizedBox(
        width: double.infinity,
        height: double.infinity,
        child: Column(
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset('assets/images/post_image.png'),

            CourseInfoSection(),
            
            CourseAction(),
            
            Text(desc)
          ],
        ),
      ),
    );
  }
}
