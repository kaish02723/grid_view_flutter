import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:grid_view_flutter/pages/simple_grid_view.dart';

import '../pages/builder_grid_view.dart';
import '../pages/task_grid_view.dart';

class DeashboardPage extends StatelessWidget {
  const DeashboardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Align(
        alignment: Alignment.center,
        child: Flex(direction: Axis.vertical,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          ElevatedButton(onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => SimpleGridView(),));
          }, child: Text("SimpleGridView")),
          ElevatedButton(onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => BuilderGridView(),));
          }, child: Text("BuilderGridView")),
          ElevatedButton(onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (context) => TaskGridView(),));
          }, child: Text("TaskGridView")),
        ],),
      ),
    );
  }
}
