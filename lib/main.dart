import 'package:flutter/material.dart';
import 'package:gridview/models/jewellery_model.dart';
import 'package:gridview/widgets/bottomnavbar.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("GridView Builder Example")),
        body: GridView.builder(
          padding: EdgeInsets.all(18),
          gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
            crossAxisCount: 2,
            mainAxisSpacing: 10,
            crossAxisSpacing: 10,
            childAspectRatio: 1,
          ),
          itemCount: JewelleryModel.jewellery.length,
          itemBuilder: (context, index) {
            JewelleryModel jewel = JewelleryModel.jewellery[index];
            return Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
              ),
              child: Column(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadiusGeometry.all(Radius.circular(20)),
                    child: Image.asset(jewel.image),
                  ),
                  SizedBox(height: 10),
                  Text(jewel.name),
                  SizedBox(height: 10),
                  Text(jewel.price),
                  SizedBox(height: 10),
                  ElevatedButton(
                    onPressed: () {
                      print('Buy now is pressed');
                    },
                    child: Text('Buy Now'),
                  ),
                ],
              ),
            );
          },
        ),
        bottomNavigationBar: CustomNavBarCurved(),
      ),
    );
  }
}
