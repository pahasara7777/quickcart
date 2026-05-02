class Product {
  final String id;
  final String name;
  final String category;
  final double price;
  final String imageUrl;

  Product({
    required this.id,
    required this.name,
    required this.category,
    required this.price,
    required this.imageUrl,
  });

  // Updated with high-quality placeholder images
  static List<Product> get mockProducts => [
    Product(id: '1', name: 'Organic Bananas', category: 'Fruits', price: 2.99, imageUrl: 'https://images.unsplash.com/photo-1528825871115-3581a5387919?w=500&q=80'),
    Product(id: '2', name: 'Whole Milk', category: 'Dairy', price: 3.49, imageUrl: 'https://images.unsplash.com/photo-1550583724-b2692b85b150?w=500&q=80'),
    Product(id: '3', name: 'Fresh Avocado', category: 'Vegetables', price: 1.50, imageUrl: 'https://images.unsplash.com/photo-1523049673857-eb18f1d7b578?w=500&q=80'),
    Product(id: '4', name: 'Sourdough Bread', category: 'Bakery', price: 4.99, imageUrl: 'https://images.unsplash.com/photo-1585478259715-876acc5be8eb?w=500&q=80'),
    Product(id: '5', name: 'Farm Fresh Eggs', category: 'Dairy', price: 5.20, imageUrl: 'https://images.unsplash.com/photo-1587486913049-53fc88980cfc?w=500&q=80'),
    Product(id: '6', name: 'Roasted Coffee', category: 'Beverages', price: 8.99, imageUrl: 'https://images.unsplash.com/photo-1559525839-b184a4d698c7?w=500&q=80'),
  ];
}