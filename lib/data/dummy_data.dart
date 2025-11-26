import 'package:flutter/material.dart';
import 'package:meal_app/models/category.dart';
import 'package:meal_app/models/meal.dart';

const availableCategories =[
  Category(
    id: 'c1',
    title: 'Chicken Katsu',
    color: Colors.purple,
    image: 'assets/images/katsu.jpeg',
  ),
  Category(
    id: 'c2',
    title: 'Chicken Teriyaki',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/teriyaki.jpeg',
  ),
  Category(
    id: 'c3',
    title: 'Beef Steak',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/beefsteak.jpeg',
  ),
  Category(
    id: 'c4',
    title: 'Salad',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/salad.jpeg',
  ),
  Category(
    id: 'c5',
    title: 'Sushi Roll',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/sushi.jpeg',
  ),
  Category(
    id: 'c6',
    title: 'Dessert',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/dessert.jpeg',
  ),
  Category(
    id: 'c7',
    title: 'Ramen',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/ramen.jpeg',
  ),
  Category(
    id: 'c8',
    title: 'Donburi',
    color: Color.fromARGB(255, 227, 113, 13),
    image: 'assets/images/donburi.jpeg',
  ),
  Category(
    id: 'c9',
    title: 'Udon',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/udon.jpeg',
  ),
  Category(
    id: 'c10',
    title: 'Bento',
    color: Color.fromARGB(255, 227, 113, 13),
     image: 'assets/images/bento.jpeg',
  ),
];

const dummyMeals = [
  Meal(
    id: 'm1',
    categories: [
      'c1',
      'c10',
    ],
    title: 'Chicken Katsu Bento',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
'https://i.pinimg.com/736x/2f/27/f3/2f27f362018c1b61d2140d6828ee01b4.jpg',
    duration: 30,
    ingredients: [
      'Chicken breast',
      'Breadcrumbs',
      'Egg',
      'Flour',
      'Rice',
      'Soy sauce'
    ],
  steps: [
      'Season chicken',
      'Coat with flour, egg, and breadcrumbs',
      'Deep fry until golden',
      'Serve with rice and soy dipping sauce',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm2',
    categories: [
      'c1',
    ],
    title: 'Chicken Katsu Curry',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/23/8a/31/238a31eb9505fe66c6bcd853f7a3f95d.jpg',
    duration: 10,
    ingredients: [
      'Chicken cutlet',
      'Japanese curry roux',
      'Potato',
      'Carrot',
      'Onion',
      'Rice'
    ],
    steps: [
      'Fry chicken katsu',
      'Prepare curry sauce',
      'Serve katsu over rice with curry topping',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm3',
    categories: [
      'c3',
    ],
    title: 'Classic Hamburger',
    affordability: Affordability.pricey,
    complexity: Complexity.simple,
    imageUrl:
        'https://cdn.pixabay.com/photo/2014/10/23/18/05/burger-500054_1280.jpg',
    duration: 45,
    ingredients: [
      '300g Cattle Hack',
      '1 Tomato',
      '1 Cucumber',
      '1 Onion',
      'Ketchup',
      '2 Burger Buns'
    ],
    steps: [
      'Form 2 patties',
      'Fry the patties for c. 4 minutes on each side',
      'Quickly fry the buns for c. 1 minute on each side',
      'Bruch buns with ketchup',
      'Serve burger with tomato, cucumber and onion'
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm4',
    categories: [
      'c6',
    ],
    title: 'Wiener Schnitzel',
    affordability: Affordability.luxurious,
    complexity: Complexity.challenging,
    imageUrl:
        'https://cdn.pixabay.com/photo/2018/03/31/19/29/schnitzel-3279045_1280.jpg',
    duration: 60,
    ingredients: [
      '8 Veal Cutlets',
      '4 Eggs',
      '200g Bread Crumbs',
      '100g Flour',
      '300ml Butter',
      '100g Vegetable Oil',
      'Salt',
      'Lemon Slices'
    ],
    steps: [
      'Tenderize the veal to about 2–4mm, and salt on both sides.',
      'On a flat plate, stir the eggs briefly with a fork.',
      'Lightly coat the cutlets in flour then dip into the egg, and finally, coat in breadcrumbs.',
      'Heat the butter and oil in a large pan (allow the fat to get very hot) and fry the schnitzels until golden brown on both sides.',
      'Make sure to toss the pan regularly so that the schnitzels are surrounded by oil and the crumbing becomes ‘fluffy’.',
      'Remove, and drain on kitchen paper. Fry the parsley in the remaining oil and drain.',
      'Place the schnitzels on awarmed plate and serve garnishedwith parsley and slices of lemon.'
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm5',
    categories: [
      'c4'
    ],
    title: 'Salad with Smoked Salmon',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://cdn.pixabay.com/photo/2016/10/25/13/29/smoked-salmon-salad-1768890_1280.jpg',
    duration: 15,
    ingredients: [
      'Arugula',
      'Lamb\'s Lettuce',
      'Parsley',
      'Fennel',
      '200g Smoked Salmon',
      'Mustard',
      'Balsamic Vinegar',
      'Olive Oil',
      'Salt and Pepper'
    ],
    steps: [
      'Wash and cut salad and herbs',
      'Dice the salmon',
      'Process mustard, vinegar and olive oil into a dessing',
      'Prepare the salad',
      'Add salmon cubes and dressing'
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm6',
    categories: [
      'c6',
    ],
    title: 'Delicious Orange Mousse',
    affordability: Affordability.affordable,
    complexity: Complexity.hard,
    imageUrl:
        'https://cdn.pixabay.com/photo/2017/05/01/05/18/pastry-2274750_1280.jpg',
    duration: 240,
    ingredients: [
      '4 Sheets of Gelatine',
      '150ml Orange Juice',
      '80g Sugar',
      '300g Yoghurt',
      '200g Cream',
      'Orange Peel',
    ],
    steps: [
      'Dissolve gelatine in pot',
      'Add orange juice and sugar',
      'Take pot off the stove',
      'Add 2 tablespoons of yoghurt',
      'Stir gelatin under remaining yoghurt',
      'Cool everything down in the refrigerator',
      'Whip the cream and lift it under die orange mass',
      'Cool down again for at least 4 hours',
      'Serve with orange peel',
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm7',
    categories: [
      'c6',
    ],
    title: 'Pancakes',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://cdn.pixabay.com/photo/2018/07/10/21/23/pancake-3529653_1280.jpg',
    duration: 20,
    ingredients: [
      '1 1/2 Cups all-purpose Flour',
      '3 1/2 Teaspoons Baking Powder',
      '1 Teaspoon Salt',
      '1 Tablespoon White Sugar',
      '1 1/4 cups Milk',
      '1 Egg',
      '3 Tablespoons Butter, melted',
    ],
    steps: [
      'In a large bowl, sift together the flour, baking powder, salt and sugar.',
      'Make a well in the center and pour in the milk, egg and melted butter; mix until smooth.',
      'Heat a lightly oiled griddle or frying pan over medium high heat.',
      'Pour or scoop the batter onto the griddle, using approximately 1/4 cup for each pancake. Brown on both sides and serve hot.'
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm8',
    categories: [
      'c9',
      'c7',
    ],
    title: 'Creamy Indian Chicken Curry',
    affordability: Affordability.pricey,
    complexity: Complexity.challenging,
    imageUrl:
        'https://cdn.pixabay.com/photo/2018/06/18/16/05/indian-food-3482749_1280.jpg',
    duration: 35,
    ingredients: [
      '4 Chicken Breasts',
      '1 Onion',
      '2 Cloves of Garlic',
      '1 Piece of Ginger',
      '4 Tablespoons Almonds',
      '1 Teaspoon Cayenne Pepper',
      '500ml Coconut Milk',
    ],
    steps: [
      'Slice and fry the chicken breast',
      'Process onion, garlic and ginger into paste and sauté everything',
      'Add spices and stir fry',
      'Add chicken breast + 250ml of water and cook everything for 10 minutes',
      'Add coconut milk',
      'Serve with rice'
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm9',
    categories: [
      'c6',
    ],
    title: 'Chocolate Souffle',
    affordability: Affordability.affordable,
    complexity: Complexity.hard,
    imageUrl:
        'https://cdn.pixabay.com/photo/2014/08/07/21/07/souffle-412785_1280.jpg',
    duration: 45,
    ingredients: [
      '1 Teaspoon melted Butter',
      '2 Tablespoons white Sugar',
      '2 Ounces 70% dark Chocolate, broken into pieces',
      '1 Tablespoon Butter',
      '1 Tablespoon all-purpose Flour',
      '4 1/3 tablespoons cold Milk',
      '1 Pinch Salt',
      '1 Pinch Cayenne Pepper',
      '1 Large Egg Yolk',
      '2 Large Egg Whites',
      '1 Pinch Cream of Tartar',
      '1 Tablespoon white Sugar',
    ],
    steps: [
      'Preheat oven to 190°C. Line a rimmed baking sheet with parchment paper.',
      'Brush bottom and sides of 2 ramekins lightly with 1 teaspoon melted butter; cover bottom and sides right up to the rim.',
      'Add 1 tablespoon white sugar to ramekins. Rotate ramekins until sugar coats all surfaces.',
      'Place chocolate pieces in a metal mixing bowl.',
      'Place bowl over a pan of about 3 cups hot water over low heat.',
      'Melt 1 tablespoon butter in a skillet over medium heat. Sprinkle in flour. Whisk until flour is incorporated into butter and mixture thickens.',
      'Whisk in cold milk until mixture becomes smooth and thickens. Transfer mixture to bowl with melted chocolate.',
      'Add salt and cayenne pepper. Mix together thoroughly. Add egg yolk and mix to combine.',
      'Leave bowl above the hot (not simmering) water to keep chocolate warm while you whip the egg whites.',
      'Place 2 egg whites in a mixing bowl; add cream of tartar. Whisk until mixture begins to thicken and a drizzle from the whisk stays on the surface about 1 second before disappearing into the mix.',
      'Add 1/3 of sugar and whisk in. Whisk in a bit more sugar about 15 seconds.',
      'whisk in the rest of the sugar. Continue whisking until mixture is about as thick as shaving cream and holds soft peaks, 3 to 5 minutes.',
      'Transfer a little less than half of egg whites to chocolate.',
      'Mix until egg whites are thoroughly incorporated into the chocolate.',
      'Add the rest of the egg whites; gently fold into the chocolate with a spatula, lifting from the bottom and folding over.',
      'Stop mixing after the egg white disappears. Divide mixture between 2 prepared ramekins. Place ramekins on prepared baking sheet.',
      'Bake in preheated oven until scuffles are puffed and have risen above the top of the rims, 12 to 15 minutes.',
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm10',
    categories: [
      'c4',
    ],
    title: 'Asparagus Salad with Cherry Tomatoes',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://cdn.pixabay.com/photo/2018/04/09/18/26/asparagus-3304997_1280.jpg',
    duration: 30,
    ingredients: [
      'White and Green Asparagus',
      '30g Pine Nuts',
      '300g Cherry Tomatoes',
      'Salad',
      'Salt, Pepper and Olive Oil'
    ],
    steps: [
      'Wash, peel and cut the asparagus',
      'Cook in salted water',
      'Salt and pepper the asparagus',
      'Roast the pine nuts',
      'Halve the tomatoes',
      'Mix with asparagus, salad and dressing',
      'Serve with Baguette'
    ],
    isGlutenFree: true,
    isVegan: true,
    isVegetarian: true,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm11',
    categories: [
      'c2',
      'c8',
    ],
    title: 'Teriyaki Chicken Rice Bowl',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/35/81/cb/3581cb8e9e9beb469667ea9822f15e0d.jpg',
    duration: 25,
    ingredients: [
      '150g Chicken thigh',
      '2 tbsp Teriyaki sauce',
      '1 tbsp Soy sauce',
      '1 tsp Sesame oil',
      '1 bowl of rice',
      'Sesame seeds'
    ],
    steps: [
      'Marinate chicken with teriyaki sauce and soy sauce.',
      'Pan fry chicken until golden brown.',
      'Pour remaining sauce until thick.',
      'Serve on rice and sprinkle sesame seeds.'
    ],
    isGlutenFree: true,
    isVegan: true,
    isVegetarian: true,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm12',
    categories: [
      'c2',
      'c10',
    ],
    title: 'Chicken Teriyaki Bento',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/b8/3c/1b/b83c1beffb4531bf6b9397ee580e1e18.jpg',
    duration: 25,
    ingredients: [
      '200g Chicken thigh',
      '2 tbsp Teriyaki sauce',
      'Steamed rice',
      'Pickles',
      'Boiled vegetables'
    ],
    steps: [
      'Cook chicken with teriyaki sauce until caramelized.',
      'Prepare boiled vegetables.',
      'Assemble rice, chicken, and sides into a bento box.'
    ],
    isGlutenFree: true,
    isVegan: true,
    isVegetarian: true,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm13',
    categories: [
      'c2',
    ],
    title: 'Spicy Chicken Teriyaki',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/6e/21/dd/6e21ddde8700e40bf67cd74ed0c5a90c.jpg',
    duration: 20,
    ingredients: [
      '150g Chicken breast',
      '2 tbsp Teriyaki sauce',
      '1 tsp Chili flakes',
      'Garlic',
      'Soy sauce'
    ],
    steps: [
      'Season chicken with garlic and chili flakes.',
      'Pan fry until cooked.',
      'Add teriyaki and soy sauce until thick.',
      'Serve hot.'
    ],
    isGlutenFree: true,
    isVegan: true,
    isVegetarian: true,
    isLactoseFree: true,
  ),
  Meal(
    id: 'm14',
    categories: [
      'c3',
    ],
    title: 'Classic Beef Steak',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/736x/92/7d/b0/927db0418c9ab4b735ce36fe19d6b65c.jpg',
    duration: 25,
    ingredients: [
      '200g Sirloin beef',
      'Salt & Pepper',
      'Butter',
      'Mashed potato',
      'Brown sauce'
    ],
    steps: [
      'Season beef with salt and pepper.',
      'Heat butter and sear steak until desired doneness.',
      'Prepare mashed potato.',
      'Pour brown sauce over steak.',
      'Serve with mashed potato.'
  ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm15',
    categories: [
      'c3',
    ],
    title: 'Blackpepper Beef Steak',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/736x/3c/b2/6e/3cb26eb0b32e52171c70c89b3eefc8c5.jpg',
    duration: 30,
    ingredients: [
      '200g Sirloin beef',
      'Blackpepper sauce',
      'Salt',
      'Vegetables',
      'Butter'
    ],
    steps: [
      'Season beef lightly with salt.',
      'Cook steak in butter until medium.',
      'Heat blackpepper sauce.',
      'Serve steak with steamed vegetables and sauce.'
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm16',
    categories: [
      'c3',
    ],
    title: 'Mushroom Sauce Beef Steak',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/f8/a2/fb/f8a2fbf5716d6c5a80c64d7091831b24.jpg',
    duration: 32,
    ingredients: [
      '200g Tenderloin beef',
      'Mushrooms',
      'Cream',
      'Salt',
      'Pepper',
      'Butter'
    ],
    steps: [
      'Sear the beef until medium well.',
      'Cook mushrooms with butter.',
      'Add cream to create mushroom sauce.',
      'Plate steak and pour sauce on top.'
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: false,
  ),
  Meal(
    id: 'm17',
    categories: [
      'c4',
    ],
    title: 'Caesar Salad',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/00/38/9d/00389ddab812fdc051465e0d21b83ee8.jpg',
    duration: 12,
    ingredients: [
      'Romaine lettuce',
      'Parmesan cheese',
      'Croutons',
      'Caesar dressing',
      'Chicken optional',
    ],
    steps: [
      'Wash and chop romaine.',
      'Add croutons and parmesan.',
      'Mix with Caesar dressing.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: false,
),
  Meal(
    id: 'm18',
    categories: [
      'c4',
    ],
    title: 'Fruit Salad',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/07/21/97/0721974009ef6a0a1d1dec301912caa1.jpg',
    duration: 8,
    ingredients: [
      'Apple',
      'Grapes',
      'Melon',
      'Strawberries',
      'Honey or yogurt',
    ],
    steps: [
      'Cut fruits into cubes.',
      'Mix all fruits in a bowl.',
      'Add honey or yogurt as dressing.',
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: true,
    isLactoseFree: false,
),
  Meal(
    id: 'm19',
    categories: [
      'c5', // kategori Sushi
    ],
    title: 'Salmon Nigiri',
    affordability: Affordability.pricey,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/d9/3d/03/d93d03e0bec90691dbaae83b389ae101.jpg',
    duration: 15,
    ingredients: [
      'Fresh salmon slices',
      'Sushi rice',
      'Rice vinegar',
      'Wasabi',
    ],
    steps: [
      'Shape sushi rice into small oval forms.',
      'Place a salmon slice on top.',
      'Add a small amount of wasabi if desired.',
      'Serve with soy sauce.',
    ],
    isGlutenFree: true,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm20',
    categories: [
      'c5',
    ],
    title: 'California Roll',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/87/7a/ce/877ace87eff27016a0379d83e6fe4716.jpg',
    duration: 20,
    ingredients: [
      'Sushi rice',
      'Nori seaweed',
      'Crab stick',
      'Avocado',
      'Cucumber',
      'Sesame seeds',
    ],
    steps: [
      'Spread sushi rice on nori.',
      'Add crab, avocado, and cucumber.',
      'Roll tightly using a bamboo mat.',
      'Slice into bite-size pieces.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm21',
    categories: [
      'c7',
    ],
    title: 'Tonkotsu Ramen',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/d6/8a/be/d68abeeccb103fdff55b6f662650a63c.jpg',
    duration: 45,
    ingredients: [
      'Pork broth',
      'Ramen noodles',
      'Chashu pork',
      'Egg',
      'Green onions',
    ],
    steps: [
      'Prepare tonkotsu broth.',
      'Boil ramen noodles.',
      'Add toppings such as chashu and egg.',
      'Serve hot.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm22',
    categories: [
      'c7',
    ],
    title: 'Shoyu Ramen',
    affordability: Affordability.affordable,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/62/38/08/6238083cdbed4e1243890eb8f4e53867.jpg',
    duration: 30,
    ingredients: [
      'Soy sauce broth',
      'Ramen noodles',
      'Chicken slices',
      'Egg',
      'Bamboo shoots',
    ],
    steps: [
      'Heat soy sauce chicken broth.',
      'Boil noodles and place in bowl.',
      'Add chicken, egg, and bamboo shoots.',
      'Serve warm.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm23',
    categories: [
      'c7',
    ],
    title: 'Spicy Miso Ramen',
    affordability: Affordability.pricey,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/a1/ae/69/a1ae6916172d2ca3c421de670d95d6fa.jpg',
    duration: 35,
    ingredients: [
      'Miso paste',
      'Ramen noodles',
      'Chili oil',
      'Ground pork',
      'Corn',
    ],
    steps: [
      'Cook ground pork with miso paste.',
      'Boil noodles and pour miso broth.',
      'Add corn and chili oil.',
      'Serve hot.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm24',
    categories: [
      'c9',
    ],
    title: 'Beef Udon',
    affordability: Affordability.pricey,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/73/52/e2/7352e229e337ff92ff71041e60811cec.jpg',
    duration: 20,
    ingredients: [
      'Udon noodles',
      'Beef slices',
      'Soy broth',
      'Onions',
      'Green onions',
    ],
    steps: [
      'Cook udon noodles.',
      'Sauté beef with onions.',
      'Pour hot soy broth and combine.',
      'Serve immediately.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),
  Meal(
    id: 'm25',
    categories: [
      'c9',
    ],
    title: 'Tempura Udon',
    affordability: Affordability.luxurious,
    complexity: Complexity.simple,
    imageUrl:
        'https://i.pinimg.com/1200x/a1/64/ae/a164aea50b790a6d6568ed622dcb24e4.jpg',
    duration: 25,
    ingredients: [
      'Udon noodles',
      'Tempura shrimp',
      'Dashi broth',
      'Seaweed',
      'Green onions',
    ],
    steps: [
      'Prepare dashi broth.',
      'Cook udon noodles and place in bowl.',
      'Add shrimp tempura on top.',
      'Garnish with seaweed and scallions.',
    ],
    isGlutenFree: false,
    isVegan: false,
    isVegetarian: false,
    isLactoseFree: true,
),

];

