
import '../models/recipe.dart';

final List<Recipe> recipeList = [
  Recipe(
    id: 1,
    name: 'Biryani',
    category: 'Lunch',
    area: 'Indian',
    imageUrl: 'assets/images/biryani.jpg',
    ingredients: [
      'Basmati Rice',
      'Chicken',
      'Onion',
      'Tomato',
      'Ginger Garlic Paste',
      'Biryani Masala',
      'Curd',
      'Mint Leaves',
    ],
    instructions:
        'First, cook the chicken with onion, tomato, spices and curd. Add rice and water. Cook until the rice is soft and flavourful. Serve hot.',
  ),

  Recipe(
    id: 2,
    name: 'Cake',
    category: 'Dessert',
    area: 'International',
    imageUrl: 'assets/images/cake.jpg',
    ingredients: [
      'All-Purpose Flour',
      'Sugar',
      'Eggs',
      'Milk',
      'Butter',
      'Baking Powder',
      'Vanilla Essence',
    ],
    instructions:
        'Mix flour, sugar and baking powder. Add eggs, milk, butter and vanilla essence. Pour the batter into a cake pan. Bake until soft and fluffy.',
  ),

  Recipe(
    id: 3,
    name: 'Pancakes',
    category: 'Breakfast',
    area: 'American',
    imageUrl: 'assets/images/pancakes.jpg',
    ingredients: [
      'All-Purpose Flour',
      'Milk',
      'Egg',
      'Sugar',
      'Baking Powder',
      'Butter',
      'Honey',
    ],
    instructions:
        'Mix flour, milk, egg, sugar and baking powder. Prepare a smooth batter. Pour it onto a hot pan. Cook both sides until golden brown. Serve with honey.',
  ),

  Recipe(
    id: 4,
    name: 'Salad',
    category: 'Healthy',
    area: 'International',
    imageUrl: 'assets/images/salad.jpg',
    ingredients: [
      'Lettuce',
      'Tomato',
      'Cucumber',
      'Carrot',
      'Onion',
      'Lemon Juice',
      'Salt',
      'Pepper',
    ],
    instructions:
        'Wash all vegetables properly. Chop them into small pieces. Add lemon juice, salt and pepper. Mix everything well and serve fresh.',
  ),

  Recipe(
    id: 5,
    name: 'Pizza',
    category: 'Dinner',
    area: 'Italian',
    imageUrl: 'assets/images/pizza.jpg',
    ingredients: [
      'Pizza Base',
      'Pizza Sauce',
      'Mozzarella Cheese',
      'Tomato',
      'Onion',
      'Capsicum',
      'Oregano',
      'Chilli Flakes',
    ],
    instructions:
        'Spread pizza sauce over the base. Add chopped vegetables and mozzarella cheese. Sprinkle oregano and chilli flakes. Bake until the cheese melts and the base becomes crispy.',
  ),
];
