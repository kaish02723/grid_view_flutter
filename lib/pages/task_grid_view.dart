import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:grid_view_flutter/model_data/imagesModelData.dart';
import 'package:grid_view_flutter/task_model/task_text_model.dart';

class TaskGridView extends StatefulWidget {
  const TaskGridView({super.key});

  @override
  State<TaskGridView> createState() => _TaskGridViewState();
}

class _TaskGridViewState extends State<TaskGridView> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.blue,
      ),
      body: GridView.builder(
        gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 3, mainAxisSpacing: 5, crossAxisSpacing: 5),
        itemCount: listTaskProductImages.length,
        itemBuilder: (BuildContext context, int index) {
          final taskImagesShow=listTaskProductImages[index];
          final taskNameShow=listTaskProductName[index];
          return Column(
            children: [
              Container(
                width: 100,
                height: 100,
                decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),image: DecorationImage(image: NetworkImage("${taskImagesShow.productImagesServerURI}" ))),
              ),
              Text("${taskNameShow.ProductName}")
            ],
          );
        },
      ),
    );
  }
}
