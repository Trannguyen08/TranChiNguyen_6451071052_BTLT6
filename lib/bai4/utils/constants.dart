import '../models/product.dart';

class AppConstants {
  static const String studentId = '6451071052';
  static const String appTitle = 'Product List App';

  static final List<Product> products = [
    Product(
      id: 1,
      name: 'Laptop Dell XPS 15',
      price: 1299.99,
      description: 'High-performance laptop with Intel i7 processor, 16GB RAM, and 512GB SSD.',
      imageAsset: '💻',
    ),
    Product(
      id: 2,
      name: 'Apple iPhone 15',
      price: 999.99,
      description: 'Latest Apple smartphone with advanced camera system and powerful processor.',
      imageAsset: '📱',
    ),
    Product(
      id: 3,
      name: 'Sony Headphones WH-1000',
      price: 349.99,
      description: 'Premium noise-canceling headphones with excellent sound quality.',
      imageAsset: '🎧',
    ),
    Product(
      id: 4,
      name: 'Samsung TV 65"',
      price: 799.99,
      description: '4K Ultra HD Smart TV with HDR and built-in streaming apps.',
      imageAsset: '📺',
    ),
    Product(
      id: 5,
      name: 'iPad Pro 12.9"',
      price: 1199.99,
      description: 'Powerful tablet with M1 chip, great for work and entertainment.',
      imageAsset: '📲',
    ),
    Product(
      id: 6,
      name: 'Samsung Galaxy Watch',
      price: 349.99,
      description: 'Feature-rich smartwatch with fitness tracking and notifications.',
      imageAsset: '⌚',
    ),
  ];
}
