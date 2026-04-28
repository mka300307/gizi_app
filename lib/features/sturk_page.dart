import 'package:flutter/material.dart';

import '../model/recipe_model.dart';

class ResultPage extends StatelessWidget {

  final Recipe recipe;
  final int portion;

  ResultPage({
    required this.recipe,
    required this.portion
  });

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text("Struk Bahan"),
      ),

      body: Padding(
        padding: EdgeInsets.all(20),

        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Text(
              recipe.name,
              style: TextStyle(
                  fontSize: 22,
                  fontWeight: FontWeight.bold
              ),
            ),

            Text("Jumlah Porsi: $portion"),

            SizedBox(height: 20),

            Text(
              "Kebutuhan Bahan",
              style: TextStyle(
                  fontSize: 18,
                  fontWeight: FontWeight.bold
              ),
            ),

            Expanded(
              child: ListView(
                children: recipe.ingredients.map<Widget>((ing) {

                  double total = ing.amount * portion;

                  return ListTile(
                    title: Text(ing.name),
                    trailing: Text("$total ${ing.unit}"),
                  );

                }).toList(),
              ),
            )

          ],
        ),
      ),
    );
  }
}