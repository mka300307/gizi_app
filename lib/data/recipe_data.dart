

import '../model/ingradient_model.dart';
import '../model/recipe_model.dart';

List<Recipe> recipes = [

  Recipe(
      name: "Nasi Goreng",
      ingredients: [
        Ingredient(name: "Nasi putih", amount: 200, unit: "gram"),
        Ingredient(name: "Telur", amount: 1, unit: "butir"),
        Ingredient(name: "Bawang merah", amount: 10, unit: "gram"),
        Ingredient(name: "Bawang putih", amount: 5, unit: "gram"),
        Ingredient(name: "Kecap manis", amount: 15, unit: "ml"),
        Ingredient(name: "Minyak goreng", amount: 10, unit: "ml"),
        Ingredient(name: "Garam", amount: 2, unit: "gram"),
      ],
      steps: [
        "Tumis bawang merah dan putih",
        "Masukkan telur",
        "Masukkan nasi",
        "Tambahkan kecap dan garam",
        "Aduk hingga matang"
      ]),

  Recipe(
      name: "Sop Ayam",
      ingredients: [
        Ingredient(name: "Ayam", amount: 150, unit: "gram"),
        Ingredient(name: "Wortel", amount: 50, unit: "gram"),
        Ingredient(name: "Kentang", amount: 50, unit: "gram"),
        Ingredient(name: "Bawang putih", amount: 5, unit: "gram"),
        Ingredient(name: "Garam", amount: 2, unit: "gram"),
      ],
      steps: [
        "Rebus ayam",
        "Masukkan sayur",
        "Tambahkan bumbu",
        "Masak hingga matang"
      ]),

  Recipe(
      name: "Mie Goreng",
      ingredients: [
        Ingredient(name: "Mie", amount: 120, unit: "gram"),
        Ingredient(name: "Telur", amount: 1, unit: "butir"),
        Ingredient(name: "Kecap manis", amount: 10, unit: "ml"),
      ],
      steps: [
        "Rebus mie",
        "Tumis telur",
        "Masukkan mie",
        "Tambahkan kecap"
      ]),

  Recipe(
      name: "Ayam Goreng",
      ingredients: [
        Ingredient(name: "Ayam", amount: 200, unit: "gram"),
        Ingredient(name: "Bawang putih", amount: 5, unit: "gram"),
        Ingredient(name: "Garam", amount: 2, unit: "gram"),
      ],
      steps: [
        "Bumbui ayam",
        "Goreng hingga matang"
      ]),

  Recipe(
      name: "Tempe Goreng",
      ingredients: [
        Ingredient(name: "Tempe", amount: 150, unit: "gram"),
        Ingredient(name: "Garam", amount: 2, unit: "gram"),
      ],
      steps: [
        "Potong tempe",
        "Goreng hingga matang"
      ]),

  Recipe(
      name: "Tumis Kangkung",
      ingredients: [
        Ingredient(name: "Kangkung", amount: 100, unit: "gram"),
        Ingredient(name: "Bawang putih", amount: 5, unit: "gram"),
      ],
      steps: [
        "Tumis bawang",
        "Masukkan kangkung"
      ]),

  Recipe(
      name: "Telur Dadar",
      ingredients: [
        Ingredient(name: "Telur", amount: 2, unit: "butir"),
        Ingredient(name: "Garam", amount: 2, unit: "gram"),
      ],
      steps: [
        "Kocok telur",
        "Goreng"
      ]),

  Recipe(
      name: "Bakso Kuah",
      ingredients: [
        Ingredient(name: "Bakso", amount: 150, unit: "gram"),
        Ingredient(name: "Air", amount: 300, unit: "ml"),
      ],
      steps: [
        "Rebus air",
        "Masukkan bakso"
      ]),

  Recipe(
      name: "Sayur Asem",
      ingredients: [
        Ingredient(name: "Jagung", amount: 100, unit: "gram"),
        Ingredient(name: "Kacang panjang", amount: 50, unit: "gram"),
      ],
      steps: [
        "Rebus sayur"
      ]),

  Recipe(
      name: "Sate Ayam",
      ingredients: [
        Ingredient(name: "Ayam", amount: 200, unit: "gram"),
        Ingredient(name: "Kecap", amount: 10, unit: "ml"),
      ],
      steps: [
        "Tusuk ayam",
        "Bakar"
      ]),

];