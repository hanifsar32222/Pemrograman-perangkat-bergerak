class Product {
  String name;
  String category;
  int price;
  int stock;

  Product({
    required this.name,
    required this.category,
    required this.price,
    this.stock = 0,
  });

  bool get isAavailable => this.stock > 0;

  @override
  String toString() {
    return '$name - $category - $price [$stock]';
  }
}
