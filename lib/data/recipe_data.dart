
import '../models/recipe.dart';

final List<Recipe> recipeList = [
  Recipe(
    id: 1,
    name: 'Pizza',
    category: 'Dinner',
    area: 'Italian',
    imageUrl: 'https://images.unsplash.com/photo-1513104890138-7c749659a591?w=600',
    ingredients: ['Pizza base', 'Cheese', 'Tomato', 'Onion'],
    instructions: 'Add sauce and toppings to the pizza base. Bake until the cheese melts. Serve hot.',
  ),

  Recipe(
    id: 2,
    name: 'Burger',
    category: 'Fast Food',
    area: 'American',
    imageUrl: 'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=600',
    ingredients: ['Burger bun', 'Patty', 'Lettuce', 'Cheese'],
    instructions: 'Cook the patty. Place it inside the bun with lettuce and cheese. Serve fresh.',
  ),

  Recipe(
    id: 3,
    name: 'Pasta',
    category: 'Lunch',
    area: 'Italian',
    imageUrl: 'https://images.unsplash.com/photo-1473093295043-cdd812d0e601?w=600',
    ingredients: ['Pasta', 'Tomato sauce', 'Garlic', 'Cheese'],
    instructions: 'Boil pasta. Prepare tomato sauce with garlic. Mix pasta with sauce and add cheese.',
  ),

  Recipe(
    id: 4,
    name: 'Pancakes',
    category: 'Breakfast',
    area: 'American',
    imageUrl: 'https://images.unsplash.com/photo-1528207776546-365bb710ee93?w=600',
    ingredients: ['Flour', 'Milk', 'Egg', 'Sugar'],
    instructions: 'Mix all ingredients into a batter. Pour onto a hot pan and cook both sides.',
  ),

  Recipe(
    id: 5,
    name: 'Salad',
    category: 'Healthy',
    area: 'International',
    imageUrl: 'https://images.unsplash.com/photo-1512621776951-a57141f2eefd?w=600',
    ingredients: ['Lettuce', 'Tomato', 'Cucumber', 'Carrot'],
    instructions: 'Wash and chop all vegetables. Mix them in a bowl and serve fresh.',
  ),
];
