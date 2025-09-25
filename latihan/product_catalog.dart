import 'product.dart';

class ProductCatalog {
  List<Product> products = [];

  void addProduct(Product newProduct) {
    products.add(newProduct);
    print('${newProduct.name} berhasil ditambah');
  }

  List<Product> getAllProduct() {
    return this.products;
  }

  void displayAllProduct() {
    if (products.isEmpty) {
      print("belum ada produk ditambahkan");
      return;
    }

    print("== Tampilkan semua product ==");
    for (int i = 0; i < products.length; i++) {
      print('${i + 1}. ${products[i]}');
    }
  }
}
