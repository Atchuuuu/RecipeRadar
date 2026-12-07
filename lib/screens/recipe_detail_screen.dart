
import 'package:flutter/material.dart';
import '../models/recipe.dart';

class RecipeDetailScreen extends StatelessWidget {
  final Recipe recipe;

  const RecipeDetailScreen({
    super.key,
    required this.recipe,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFFF8F2),

      appBar: AppBar(
        title: const Text('Recipe Details'),
        centerTitle: true,
        backgroundColor: Colors.deepOrange,
        foregroundColor: Colors.white,
      ),

      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [

            // Recipe Image
            Image.network(
              recipe.imageUrl,
              height: 250,
              fit: BoxFit.cover,
              errorBuilder: (context, error, stackTrace) {
                return const SizedBox(
                  height: 250,
                  child: Icon(Icons.restaurant, size: 70),
                );
              },
            ),

            const SizedBox(height: 20),

            // Recipe Name
            Text(
              recipe.name,
              textAlign: TextAlign.center,
              style: const TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 12),

            // Category and Area
            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Chip(label: Text(recipe.category)),
                const SizedBox(width: 10),
                Chip(label: Text(recipe.area)),
              ],
            ),

            const SizedBox(height: 25),

            // Ingredients Heading
            const Text(
              'Ingredients',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 23,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),

            // Ingredients List
            ...recipe.ingredients.map(
              (ingredient) => ListTile(
                leading: const Icon(
                  Icons.check_circle,
                  color: Colors.deepOrange,
                ),
                title: Text(ingredient),
              ),
            ),

            const SizedBox(height: 20),

            // Instructions Heading
            const Text(
              'Cooking Instructions',
              textAlign: TextAlign.center,
              style: TextStyle(
                fontSize: 23,
                fontWeight: FontWeight.bold,
              ),
            ),

            const SizedBox(height: 10),

            // Instructions
            Padding(
              padding: const EdgeInsets.all(18),
              child: Text(
                recipe.instructions,
                style: const TextStyle(
                  fontSize: 16,
                  height: 1.7,
                ),
              ),
            ),

            const SizedBox(height: 30),
          ],
        ),
      ),
    );
  }
}
