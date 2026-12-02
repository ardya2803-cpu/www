import '../models/pilihan_harga.dart';

class PilihanMenu {
  static List<PilihanHarga> semuaPilihan() {
    return [
      PilihanHarga(
        nama: 'Tanpa Telur - Gelas Kecil',
        harga: 10000,
      ),
      PilihanHarga(
        nama: 'Tanpa Telur - Gelas Sedang',
        harga: 13000,
      ),
      PilihanHarga(
        nama: 'Tanpa Telur - Gelas Besar',
        harga: 17000,
      ),
      PilihanHarga(
        nama: 'Dengan Telur - Telur 1',
        harga: 13000,
      ),
      PilihanHarga(
        nama: 'Dengan Telur - Telur 3',
        harga: 20000,
      ),
      PilihanHarga(
        nama: 'Dengan Telur - Telur 5',
        harga: 30000,
      ),
      PilihanHarga(
        nama: 'Setengah Botol',
        harga: 37000,
      ),
      PilihanHarga(
        nama: '1 Botol Full',
        harga: 75000,
      ),
    ];
  }
}