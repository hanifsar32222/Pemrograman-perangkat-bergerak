import 'product.dart';
import 'product_catalog.dart';

void main() {
  print("selamat datang di pemrograman dart");

  ProductCatalog katalog = ProductCatalog();

  katalog.addProduct(Product(name: "Asus ROG", category: "Laptop", price: 2000000));
  katalog.addProduct(Product(name: "Lenovo", category: "Laptop", price: 3400000));
  katalog.addProduct(Product(name: "Logitech", category: "mouse", price: 30000));
  katalog.addProduct(Product(name: "gamba", category: "mousepad", price: 12000));

  Product prodi = Product(
    name: "ASUS ROG",
    category: "Laptop",
    price: 200000,
  );

  print(prodi);
  print('apakah ${prodi.name} tersedia: ${prodi.isAavailable}');
}
