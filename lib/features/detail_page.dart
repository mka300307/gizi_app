import 'package:flutter/material.dart';
import 'package:hitung_bahan/features/sturk_page.dart';

import '../model/recipe_model.dart';

class DetailPage extends StatefulWidget {

  final Recipe recipe;

  DetailPage({required this.recipe});

  @override
  _DetailPageState createState() => _DetailPageState();
}

class _DetailPageState extends State<DetailPage> {

  final TextEditingController controller = TextEditingController();

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text(widget.recipe.name),
      ),

      body: Padding(
        padding: EdgeInsets.all(20),

        child: Column(
          children: [

            Text("Masukkan jumlah porsi"),

            TextField(
              controller: controller,
              keyboardType: TextInputType.number,
            ),

            SizedBox(height: 20),

            ElevatedButton(
              child: Text("Hitung Bahan"),
              onPressed: () {

                int portion = int.parse(controller.text);

                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) => ResultPage(
                      recipe: widget.recipe,
                      portion: portion,
                    ),
                  ),
                );

              },
            )

          ],
        ),
      ),
    );
  }
}