
import 'dart:convert';
import 'package:http/http.dart' as http;
import '../models/recipe.dart';

class RecipeApi {

  // Search recipes from TheMealDB
  static Future<List<Recipe>> searchRecipes(String query) async {

    final url = Uri.parse(
      'https://www.themealdb.com/api/json/v1/1/search.php?s=$query',
    );

    final response = await http.get(url);

    if (response.statusCode == 200) {

      final data = jsonDecode(response.body);

      if (data['meals'] == null) {
        return [];
      }

      final List meals = data['meals'];

      return meals.map((meal) {
        return Recipe.fromJson(meal);
      }).toList();

    } else {
      throw Exception('Failed to load recipes');
    }
  }

  // Temporary API testing method
  static Future<void> testConnection() async {
    try {
      final recipes = await searchRecipes('chicken');

      print('API Connected Successfully!');
      print('Total Recipes: ${recipes.length}');

      for (var recipe in recipes) {
        print(recipe.name);
      }

    } catch (e) {
      print('Error: $e');
    }
  }
}
