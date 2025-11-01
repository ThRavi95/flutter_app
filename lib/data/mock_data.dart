// lib/data/mock_data.dart
import '../models/dish.dart';

final List<Dish> mockMenu = [
  Dish(
    id: '1',
    name: 'Volcano Pizza',
    description: 'Spicy pepperoni, ghost peppers, and magma cheese.',
    price: 14.99,
    emojiTags: ['🔥', '🌶️', '🌶️'],
    imageUrl: 'https://images.unsplash.com/photo-1593560708920-61dd98c46a4e?w=500', 
  ),
  Dish(
    id: '2',
    name: 'Zen Garden Salad',
    description: 'Fresh greens, avocado, and a light vinaigrette.',
    price: 9.99,
    emojiTags: ['🌱', '❤️'],
    imageUrl: 'https://images.unsplash.com/photo-1512621776951-a57141f2eefd?w=500',
  ),
  Dish(
    id: '3',
    name: 'The Classic Burger',
    description: 'All-beef patty, special sauce, lettuce, cheese.',
    price: 11.99,
    emojiTags: ['🔥', '👨‍🍳'],
    imageUrl: 'https://images.unsplash.com/photo-1568901346375-23c9450c58cd?w=500',
  ),
];