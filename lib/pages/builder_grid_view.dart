import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:grid_view_flutter/model_data/imagesModelData.dart';

class BuilderGridView extends StatefulWidget {
  const BuilderGridView({super.key});

  @override
  State<BuilderGridView> createState() => _BuilderGridViewState();
}

class _BuilderGridViewState extends State<BuilderGridView> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: GridView.builder(
        gridDelegate:
            SliverGridDelegateWithFixedCrossAxisCount(
              crossAxisSpacing: 5,
                mainAxisSpacing: 5,
                crossAxisCount: 3),
        itemBuilder: (BuildContext context, int index) {
          final images=listImages[index];
          return Container(
            height: 50,
            width: 50,
            child: Image.network('${images.imagesServerURI}',fit: BoxFit.cover,),
          );
        },
        itemCount: listImages.length,
      ),
    );
  }
}
