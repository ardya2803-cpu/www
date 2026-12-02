import 'menu.dart';
import 'pilihan_harga.dart';

class OrderItem {
  Menu menu;
  PilihanHarga pilihan;
  int jumlah;

  OrderItem({
    required this.menu,
    required this.pilihan,
    required this.jumlah,
  });

  int get total {
    return pilihan.harga * jumlah;
  }
}

class Order {
  int nomorAntrian;
  List<OrderItem> items;

  Order({
    required this.nomorAntrian,
    required this.items,
  });

  int get total {
    int hasil = 0;

    for (var item in items) {
      hasil += item.total;
    }

    return hasil;
  }
}