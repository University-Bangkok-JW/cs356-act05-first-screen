/*
  * 1640705339
  * Jetsada Wijit
*/
import 'package:flutter/material.dart';

class CourseAction extends StatelessWidget {
  const CourseAction({super.key});

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(8.0),
      child: Row(
        children: [
          FilledButton.icon(onPressed: () {}, label: Text("Enroll"), icon: Icon(Icons.schedule),),
          SizedBox(width: 10,),
          FilledButton.icon(onPressed: () {}, label: Text("Favorite"), icon: Icon(Icons.star),),
        ],
      ),
    );
  }
}
