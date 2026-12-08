
class Recipe {
  final int id;
  final String name;
  final String category;
  final String area;
  final String imageUrl;
  final List<String> ingredients;
  final String instructions;

  Recipe({
    required this.id,
    required this.name,
    required this.category,
    required this.area,
    required this.imageUrl,
    required this.ingredients,
    required this.instructions,
  });

  factory Recipe.fromJson(Map<String, dynamic> json) {
    List<String> ingredientList = [];

    for (int i = 1; i <= 20; i++) {
      final ingredient =
          json['strIngredient$i']?.toString().trim() ?? '';

      final measure =
          json['strMeasure$i']?.toString().trim() ?? '';

      if (ingredient.isNotEmpty) {
        ingredientList.add(
          measure.isNotEmpty
              ? '$ingredient - $measure'
              : ingredient,
        );
      }
    }

    return Recipe(
      id: int.parse(json['idMeal'].toString()),
      name: json['strMeal'] ?? '',
      category: json['strCategory'] ?? '',
      area: json['strArea'] ?? '',
      imageUrl: json['strMealThumb'] ?? '',
      ingredients: ingredientList,
      instructions: json['strInstructions'] ?? '',
    );
  }
}
