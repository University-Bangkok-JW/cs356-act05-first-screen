/*
  * 1640705339
  * Jetsada Wijit
*/
import 'package:flutter/material.dart';

class CourseInfoSection extends StatelessWidget {
  const CourseInfoSection({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 20),
      child: Row(
        children: [
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  "Mobile Application Development 1",
                  style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20
                  ),
                ),
                Text("Jetsada Wijit, Student")
              ],
            ),
          ),
          Icon(Icons.star, color: Colors.orange, size: 50,),
          Text("51")
        ],
      ),
    );
  }
}
