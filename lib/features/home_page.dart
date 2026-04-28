import 'package:flutter/material.dart';
import '../data/recipe_data.dart';
import 'detail_page.dart';

class HomePage extends StatelessWidget {

  @override
  Widget build(BuildContext context) {

    return Scaffold(
      appBar: AppBar(
        title: Text("Daftar Menu"),
      ),

      body: ListView.builder(
        itemCount: recipes.length,
        itemBuilder: (context, index) {

          final recipe = recipes[index];

          return ListTile(
            title: Text(recipe.name),
            trailing: Icon(Icons.arrow_forward),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => DetailPage(recipe: recipe),
                ),
              );
            },
          );

        },
      ),
    );
  }
}