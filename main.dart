import 'package:flutter/material.dart';

import 'models/menu.dart';
import 'models/pilihan_harga.dart';
import 'models/order.dart';

void main() {
  runApp(const JamukuApp());
}

class JamukuApp extends StatelessWidget {
  const JamukuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Jamuku',

      theme: ThemeData(
        useMaterial3: true,

        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF2E7D32),
        ),

        scaffoldBackgroundColor:
            const Color(0xFFF5F7F2),

        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF2E7D32),
          foregroundColor: Colors.white,
          elevation: 0,
        ),
      ),

      home: const HomePage(),
    );
  }
}

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() =>
      _HomePageState();
}

class _HomePageState extends State<HomePage> {

  // ==================================================
  // DAFTAR MENU
  // ==================================================

  List<Menu> daftarMenu = [
    Menu(
      nama: 'Jamu Pegal Linu',
      pilihanHarga: [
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
      ],
    ),

    Menu(
      nama: 'Jamu Asam Urat',
      pilihanHarga: [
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
      ],
    ),

    Menu(
      nama: 'Jamu Darah Tinggi',
      pilihanHarga: [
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
      ],
    ),

    Menu(
      nama: 'Jamu Kolesterol',
      pilihanHarga: [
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
      ],
    ),

    Menu(
      nama: 'Jamu Asam Lambung',
      pilihanHarga: [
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
      ],
    ),
  ];

  // ==================================================
  // PESANAN DAN ANTREAN
  // ==================================================

  List<OrderItem> pesananSementara = [];

  List<Order> daftarAntrean = [];

  int nomorAntrianBerikutnya = 1;

  // Untuk pencarian
  String kataPencarian = '';

  // ==================================================
  // FORMAT RUPIAH
  // ==================================================

  String formatRupiah(int angka) {
    return 'Rp ${angka.toString().replaceAllMapped(
      RegExp(r'(\d)(?=(\d{3})+(?!\d))'),
      (match) => '${match.group(1)}.',
    )}';
  }

  // ==================================================
  // TAMBAH / EDIT MENU
  // ==================================================

  void tampilkanFormMenu({
    Menu? menuYangDiedit,
    int? indexMenu,
  }) {

    final namaController =
        TextEditingController(
      text: menuYangDiedit?.nama ?? '',
    );

    final controllerKecil =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[0].harga}'
          : '',
    );

    final controllerSedang =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[1].harga}'
          : '',
    );

    final controllerBesar =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[2].harga}'
          : '',
    );

    final controllerTelur1 =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[3].harga}'
          : '',
    );

    final controllerTelur3 =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[4].harga}'
          : '',
    );

    final controllerTelur5 =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[5].harga}'
          : '',
    );

    final controllerSetengah =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[6].harga}'
          : '',
    );

    final controllerBotol =
        TextEditingController(
      text: menuYangDiedit != null
          ? '${menuYangDiedit.pilihanHarga[7].harga}'
          : '',
    );

    showDialog(
      context: context,
      builder: (context) {

        return AlertDialog(

          shape: RoundedRectangleBorder(
            borderRadius:
                BorderRadius.circular(20),
          ),

          title: Row(
            children: [

              CircleAvatar(
                backgroundColor:
                    const Color(0xFFE8F5E9),

                child: Icon(
                  menuYangDiedit == null
                      ? Icons.add
                      : Icons.edit,
                  color:
                      const Color(0xFF2E7D32),
                ),
              ),

              const SizedBox(
                width: 10,
              ),

              Text(
                menuYangDiedit == null
                    ? 'Tambah Menu'
                    : 'Edit Menu',
              ),
            ],
          ),

          content: SizedBox(
            width: 500,

            child: SingleChildScrollView(

              child: Column(
                children: [

                  TextField(
                    controller:
                        namaController,

                    decoration:
                        const InputDecoration(
                      labelText:
                          'Nama Jamu',

                      prefixIcon:
                          Icon(
                        Icons.local_drink,
                      ),

                      border:
                          OutlineInputBorder(),
                    ),
                  ),

                  const SizedBox(
                    height: 15,
                  ),

                  const Align(
                    alignment:
                        Alignment.centerLeft,

                    child: Text(
                      'Harga Menu',

                      style:
                          TextStyle(
                        fontSize: 16,
                        fontWeight:
                            FontWeight.bold,
                      ),
                    ),
                  ),

                  const SizedBox(
                    height: 10,
                  ),

                  buatInputHarga(
                    'Gelas Kecil',
                    controllerKecil,
                  ),

                  buatInputHarga(
                    'Gelas Sedang',
                    controllerSedang,
                  ),

                  buatInputHarga(
                    'Gelas Besar',
                    controllerBesar,
                  ),

                  buatInputHarga(
                    'Telur 1',
                    controllerTelur1,
                  ),

                  buatInputHarga(
                    'Telur 3',
                    controllerTelur3,
                  ),

                  buatInputHarga(
                    'Telur 5',
                    controllerTelur5,
                  ),

                  buatInputHarga(
                    'Setengah Botol',
                    controllerSetengah,
                  ),

                  buatInputHarga(
                    '1 Botol Full',
                    controllerBotol,
                  ),
                ],
              ),
            ),
          ),

          actions: [

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },

              child: const Text(
                'Batal',
              ),
            ),

            ElevatedButton.icon(
              onPressed: () {

                if (namaController.text
                    .trim()
                    .isEmpty) {

                  ScaffoldMessenger.of(context)
                      .showSnackBar(
                    const SnackBar(
                      content: Text(
                        'Nama jamu harus diisi',
                      ),
                    ),
                  );

                  return;
                }

                int harga(String teks) {
                  return int.tryParse(
                        teks,
                      ) ??
                      0;
                }

                final menuBaru =
                    Menu(
                  nama:
                      namaController.text
                          .trim(),

                  pilihanHarga: [

                    PilihanHarga(
                      nama:
                          'Tanpa Telur - Gelas Kecil',
                      harga:
                          harga(
                        controllerKecil.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Tanpa Telur - Gelas Sedang',
                      harga:
                          harga(
                        controllerSedang.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Tanpa Telur - Gelas Besar',
                      harga:
                          harga(
                        controllerBesar.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Dengan Telur - Telur 1',
                      harga:
                          harga(
                        controllerTelur1.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Dengan Telur - Telur 3',
                      harga:
                          harga(
                        controllerTelur3.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Dengan Telur - Telur 5',
                      harga:
                          harga(
                        controllerTelur5.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          'Setengah Botol',
                      harga:
                          harga(
                        controllerSetengah.text,
                      ),
                    ),

                    PilihanHarga(
                      nama:
                          '1 Botol Full',
                      harga:
                          harga(
                        controllerBotol.text,
                      ),
                    ),
                  ],
                );

                setState(() {

                  if (indexMenu == null) {
                    daftarMenu.add(
                      menuBaru,
                    );
                  } else {
                    daftarMenu[indexMenu] =
                        menuBaru;
                  }
                });

                Navigator.pop(context);

                ScaffoldMessenger.of(context)
                    .showSnackBar(
                  SnackBar(
                    content: Text(
                      indexMenu == null
                          ? 'Menu berhasil ditambahkan'
                          : 'Menu berhasil diperbarui',
                    ),
                  ),
                );
              },

              icon: Icon(
                indexMenu == null
                    ? Icons.add
                    : Icons.save,
              ),

              label: Text(
                indexMenu == null
                    ? 'Tambah Menu'
                    : 'Simpan Perubahan',
              ),
            ),
          ],
        );
      },
    );
  }

  // ==================================================
  // INPUT HARGA
  // ==================================================

  Widget buatInputHarga(
    String label,
    TextEditingController controller,
  ) {

    return Padding(
      padding:
          const EdgeInsets.only(
        bottom: 10,
      ),

      child: TextField(

        controller:
            controller,

        keyboardType:
            TextInputType.number,

        decoration:
            InputDecoration(
          labelText:
              'Harga $label',

          prefixText:
              'Rp ',

          border:
              const OutlineInputBorder(),
        ),
      ),
    );
  }

  // ==================================================
  // HAPUS MENU
  // ==================================================

  void hapusMenu(int index) {

    final nama =
        daftarMenu[index].nama;

    showDialog(
      context: context,
      builder: (context) {

        return AlertDialog(

          shape:
              RoundedRectangleBorder(
            borderRadius:
                BorderRadius.circular(20),
          ),

          title:
              const Text(
            'Hapus Menu?',
          ),

          content:
              Text(
            'Menu "$nama" akan dihapus.',
          ),

          actions: [

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },

              child:
                  const Text(
                'Batal',
              ),
            ),

            ElevatedButton(
              onPressed: () {

                setState(() {
                  daftarMenu.removeAt(
                    index,
                  );
                });

                Navigator.pop(context);

                ScaffoldMessenger.of(context)
                    .showSnackBar(
                  const SnackBar(
                    content: Text(
                      'Menu berhasil dihapus',
                    ),
                  ),
                );
              },

              child:
                  const Text(
                'Hapus',
              ),
            ),
          ],
        );
      },
    );
  }

  // ==================================================
  // PILIHAN HARGA
  // ==================================================

  void tampilkanHarga(
    Menu menu,
  ) {

    showDialog(
      context: context,
      builder: (context) {

        return AlertDialog(

          shape:
              RoundedRectangleBorder(
            borderRadius:
                BorderRadius.circular(20),
          ),

          title: Row(
            children: [

              const CircleAvatar(
                backgroundColor:
                    Color(0xFFE8F5E9),

                child: Icon(
                  Icons.local_drink,
                  color:
                      Color(0xFF2E7D32),
                ),
              ),

              const SizedBox(
                width: 10,
              ),

              Expanded(
                child: Text(
                  menu.nama,
                ),
              ),
            ],
          ),

          content: SizedBox(

            width: 500,
            height: 420,

            child: ListView.builder(

              itemCount:
                  menu.pilihanHarga.length,

              itemBuilder:
                  (context, index) {

                final pilihan =
                    menu.pilihanHarga[index];

                return Card(

                  elevation: 0,

                  color:
                      const Color(0xFFF1F8F1),

                  margin:
                      const EdgeInsets.only(
                    bottom: 8,
                  ),

                  child: ListTile(

                    leading:
                        CircleAvatar(

                      backgroundColor:
                          const Color(
                        0xFF2E7D32,
                      ),

                      child: const Icon(
                        Icons.local_drink,
                        color:
                            Colors.white,
                        size: 18,
                      ),
                    ),

                    title: Text(
                      pilihan.nama,

                      style:
                          const TextStyle(
                        fontWeight:
                            FontWeight.w600,
                      ),
                    ),

                    subtitle:
                        Text(
                      formatRupiah(
                        pilihan.harga,
                      ),

                      style:
                          const TextStyle(
                        color:
                            Color(0xFF2E7D32),
                        fontWeight:
                            FontWeight.bold,
                      ),
                    ),

                    trailing:
                        const Icon(
                      Icons.arrow_forward_ios,
                      size: 16,
                    ),

                    onTap: () {

                      Navigator.pop(
                        context,
                      );

                      tampilkanJumlah(
                        menu,
                        pilihan,
                      );
                    },
                  ),
                );
              },
            ),
          ),

          actions: [

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },

              child:
                  const Text(
                'Tutup',
              ),
            ),
          ],
        );
      },
    );
  }

  // ==================================================
  // JUMLAH PESANAN
  // ==================================================

  void tampilkanJumlah(
    Menu menu,
    PilihanHarga pilihan,
  ) {

    int jumlah = 1;

    showDialog(
      context: context,
      builder: (context) {

        return StatefulBuilder(

          builder:
              (context, setStateDialog) {

            int total =
                pilihan.harga * jumlah;

            return AlertDialog(

              shape:
                  RoundedRectangleBorder(
                borderRadius:
                    BorderRadius.circular(20),
              ),

              title:
                  const Text(
                'Jumlah Pesanan',
              ),

              content:
                  Column(

                mainAxisSize:
                    MainAxisSize.min,

                children: [

                  Text(
                    menu.nama,

                    style:
                        const TextStyle(
                      fontSize: 18,
                      fontWeight:
                          FontWeight.bold,
                    ),
                  ),

                  const SizedBox(
                    height: 5,
                  ),

                  Text(
                    pilihan.nama,
                  ),

                  const SizedBox(
                    height: 5,
                  ),

                  Text(
                    formatRupiah(
                      pilihan.harga,
                    ),

                    style:
                        const TextStyle(
                      color:
                          Color(0xFF2E7D32),
                      fontWeight:
                          FontWeight.bold,
                    ),
                  ),

                  const SizedBox(
                    height: 25,
                  ),

                  Row(

                    mainAxisAlignment:
                        MainAxisAlignment.center,

                    children: [

                      IconButton.filled(
                        onPressed: () {

                          if (jumlah > 1) {

                            setStateDialog(() {
                              jumlah--;
                            });
                          }
                        },

                        icon:
                            const Icon(
                          Icons.remove,
                        ),
                      ),

                      const SizedBox(
                        width: 20,
                      ),

                      Text(
                        '$jumlah',

                        style:
                            const TextStyle(
                          fontSize: 28,
                          fontWeight:
                              FontWeight.bold,
                        ),
                      ),

                      const SizedBox(
                        width: 20,
                      ),

                      IconButton.filled(
                        onPressed: () {

                          setStateDialog(() {
                            jumlah++;
                          });
                        },

                        icon:
                            const Icon(
                          Icons.add,
                        ),
                      ),
                    ],
                  ),

                  const SizedBox(
                    height: 20,
                  ),

                  Container(

                    width:
                        double.infinity,

                    padding:
                        const EdgeInsets.all(
                      15,
                    ),

                    decoration:
                        BoxDecoration(
                      color:
                          const Color(
                        0xFFE8F5E9,
                      ),

                      borderRadius:
                          BorderRadius.circular(
                        12,
                      ),
                    ),

                    child: Column(

                      children: [

                        const Text(
                          'Total',
                        ),

                        const SizedBox(
                          height: 5,
                        ),

                        Text(
                          formatRupiah(
                            total,
                          ),

                          style:
                              const TextStyle(
                            fontSize: 22,
                            fontWeight:
                                FontWeight.bold,
                            color:
                                Color(
                              0xFF2E7D32,
                            ),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),

              actions: [

                TextButton(
                  onPressed: () {
                    Navigator.pop(context);
                  },

                  child:
                      const Text(
                    'Batal',
                  ),
                ),

                ElevatedButton.icon(

                  onPressed: () {

                    final item =
                        OrderItem(
                      menu: menu,
                      pilihan:
                          pilihan,
                      jumlah:
                          jumlah,
                    );

                    setState(() {
                      pesananSementara
                          .add(item);
                    });

                    Navigator.pop(
                      context,
                    );

                    ScaffoldMessenger.of(
                            this.context)
                        .showSnackBar(
                      SnackBar(
                        content: Text(
                          '${menu.nama} '
                          'ditambahkan ke keranjang',
                        ),
                      ),
                    );
                  },

                  icon:
                      const Icon(
                    Icons.shopping_cart,
                  ),

                  label:
                      const Text(
                    'Tambah Pesanan',
                  ),
                ),
              ],
            );
          },
        );
      },
    );
  }

  // ==================================================
  // PESANAN SEMENTARA
  // ==================================================

  void tampilkanPesananSementara() {

    showDialog(
      context: context,
      builder: (context) {

        return AlertDialog(

          shape:
              RoundedRectangleBorder(
            borderRadius:
                BorderRadius.circular(20),
          ),

          title: Row(
            children: [

              const Icon(
                Icons.shopping_cart,
                color:
                    Color(0xFF2E7D32),
              ),

              const SizedBox(
                width: 10,
              ),

              const Text(
                'Keranjang Pesanan',
              ),
            ],
          ),

          content: SizedBox(

            width: 500,
            height: 450,

            child:
                pesananSementara.isEmpty

                ? const Center(
                    child: Column(
                      mainAxisSize:
                          MainAxisSize.min,

                      children: [

                        Icon(
                          Icons
                              .remove_shopping_cart,
                          size: 60,
                          color:
                              Colors.grey,
                        ),

                        SizedBox(
                          height: 10,
                        ),

                        Text(
                          'Keranjang masih kosong',
                        ),
                      ],
                    ),
                  )

                : Column(
                    children: [

                      Expanded(

                        child:
                            ListView.builder(

                          itemCount:
                              pesananSementara
                                  .length,

                          itemBuilder:
                              (context, index) {

                            final item =
                                pesananSementara[
                                    index];

                            return Card(

                              child:
                                  ListTile(

                                leading:
                                    CircleAvatar(
                                  backgroundColor:
                                      const Color(
                                    0xFFE8F5E9,
                                  ),

                                  child:
                                      const Icon(
                                    Icons
                                        .local_drink,
                                    color:
                                        Color(
                                      0xFF2E7D32,
                                    ),
                                  ),
                                ),

                                title:
                                    Text(
                                  item.menu.nama,

                                  style:
                                      const TextStyle(
                                    fontWeight:
                                        FontWeight.bold,
                                  ),
                                ),

                                subtitle:
                                    Column(
                                  crossAxisAlignment:
                                      CrossAxisAlignment
                                          .start,

                                  children: [

                                    Text(
                                      item.pilihan
                                          .nama,
                                    ),

                                    Text(
                                      '${item.jumlah} × '
                                      '${formatRupiah(item.pilihan.harga)}',
                                    ),

                                    Text(
                                      formatRupiah(
                                        item.total,
                                      ),

                                      style:
                                          const TextStyle(
                                        fontWeight:
                                            FontWeight.bold,
                                        color:
                                            Color(
                                          0xFF2E7D32,
                                        ),
                                      ),
                                    ),
                                  ],
                                ),

                                trailing:
                                    IconButton(
                                  onPressed: () {

                                    setState(() {
                                      pesananSementara
                                          .removeAt(
                                        index,
                                      );
                                    });

                                    Navigator.pop(
                                      context,
                                    );

                                    tampilkanPesananSementara();
                                  },

                                  icon:
                                      const Icon(
                                    Icons.delete_outline,
                                  ),
                                ),
                              ),
                            );
                          },
                        ),
                      ),

                      const Divider(),

                      Align(
                        alignment:
                            Alignment.centerRight,

                        child: Text(
                          'Item: '
                          '${pesananSementara.length}',

                          style:
                              const TextStyle(
                            fontWeight:
                                FontWeight.bold,
                          ),
                        ),
                      ),
                    ],
                  ),
          ),

          actions: [

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },

              child:
                  const Text(
                'Tambah Menu',
              ),
            ),

            ElevatedButton.icon(

              onPressed:
                  pesananSementara.isEmpty
                      ? null
                      : () {

                          simpanAntrean();

                          Navigator.pop(
                            context,
                          );
                        },

              icon:
                  const Icon(
                Icons.confirmation_num,
              ),

              label:
                  const Text(
                'Buat Antrean',
              ),
            ),
          ],
        );
      },
    );
  }

  // ==================================================
  // SIMPAN ANTREAN
  // ==================================================

  void simpanAntrean() {

    if (pesananSementara.isEmpty) {
      return;
    }

    final antreanBaru =
        Order(
      nomorAntrian:
          nomorAntrianBerikutnya,

      items:
          List.from(
        pesananSementara,
      ),
    );

    setState(() {

      daftarAntrean.add(
        antreanBaru,
      );

      nomorAntrianBerikutnya++;

      pesananSementara.clear();
    });

    ScaffoldMessenger.of(context)
        .showSnackBar(
      SnackBar(
        content: Text(
          'Antrean #'
          '${antreanBaru.nomorAntrian} '
          'berhasil dibuat',
        ),
      ),
    );
  }

  // ==================================================
  // DAFTAR ANTREAN
  // ==================================================

  void tampilkanDaftarAntrean() {

    showDialog(
      context: context,
      builder: (context) {

        return AlertDialog(

          shape:
              RoundedRectangleBorder(
            borderRadius:
                BorderRadius.circular(20),
          ),

          title: const Text(
            'Daftar Antrean',
          ),

          content: SizedBox(

            width: 500,
            height: 500,

            child:
                daftarAntrean.isEmpty

                ? const Center(
                    child: Column(
                      mainAxisSize:
                          MainAxisSize.min,

                      children: [

                        Icon(
                          Icons.receipt_long,
                          size: 60,
                          color:
                              Colors.grey,
                        ),

                        SizedBox(
                          height: 10,
                        ),

                        Text(
                          'Belum ada antrean',
                        ),
                      ],
                    ),
                  )

                : ListView.builder(

                    itemCount:
                        daftarAntrean.length,

                    itemBuilder:
                        (context, index) {

                      final antrean =
                          daftarAntrean[index];

                      return Card(

                        margin:
                            const EdgeInsets
                                .only(
                          bottom: 12,
                        ),

                        child: Padding(

                          padding:
                              const EdgeInsets.all(
                            15,
                          ),

                          child: Column(

                            crossAxisAlignment:
                                CrossAxisAlignment
                                    .start,

                            children: [

                              Row(
                                children: [

                                  CircleAvatar(

                                    backgroundColor:
                                        const Color(
                                      0xFF2E7D32,
                                    ),

                                    child:
                                        Text(
                                      '${antrean.nomorAntrian}',

                                      style:
                                          const TextStyle(
                                        color:
                                            Colors.white,
                                        fontWeight:
                                            FontWeight.bold,
                                      ),
                                    ),
                                  ),

                                  const SizedBox(
                                    width: 10,
                                  ),

                                  Text(
                                    'Antrean #'
                                    '${antrean.nomorAntrian}',

                                    style:
                                        const TextStyle(
                                      fontSize: 18,
                                      fontWeight:
                                          FontWeight.bold,
                                    ),
                                  ),
                                ],
                              ),

                              const Divider(),

                              ...antrean.items
                                  .map(
                                (item) {

                                  return Padding(

                                    padding:
                                        const EdgeInsets
                                            .only(
                                      bottom: 8,
                                    ),

                                    child: Row(

                                      crossAxisAlignment:
                                          CrossAxisAlignment
                                              .start,

                                      children: [

                                        const Icon(
                                          Icons
                                              .local_drink,
                                          size: 20,
                                          color:
                                              Color(
                                            0xFF2E7D32,
                                          ),
                                        ),

                                        const SizedBox(
                                          width: 8,
                                        ),

                                        Expanded(
                                          child:
                                              Column(

                                            crossAxisAlignment:
                                                CrossAxisAlignment
                                                    .start,

                                            children: [

                                              Text(
                                                item.menu
                                                    .nama,

                                                style:
                                                    const TextStyle(
                                                  fontWeight:
                                                      FontWeight.bold,
                                                ),
                                              ),

                                              Text(
                                                item.pilihan
                                                    .nama,
                                              ),

                                              Text(
                                                'Jumlah: '
                                                '${item.jumlah}',
                                              ),
                                            ],
                                          ),
                                        ),

                                        Text(
                                          formatRupiah(
                                            item.total,
                                          ),

                                          style:
                                              const TextStyle(
                                            fontWeight:
                                                FontWeight.bold,
                                          ),
                                        ),
                                      ],
                                    ),
                                  );
                                },
                              ),

                              const Divider(),

                              Row(
                                mainAxisAlignment:
                                    MainAxisAlignment
                                        .spaceBetween,

                                children: [

                                  const Text(
                                    'TOTAL',
                                    style:
                                        TextStyle(
                                      fontWeight:
                                          FontWeight.bold,
                                    ),
                                  ),

                                  Text(
                                    formatRupiah(
                                      antrean.total,
                                    ),

                                    style:
                                        const TextStyle(
                                      fontSize: 18,
                                      fontWeight:
                                          FontWeight.bold,
                                      color:
                                          Color(
                                        0xFF2E7D32,
                                      ),
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      );
                    },
                  ),
          ),

          actions: [

            TextButton(
              onPressed: () {
                Navigator.pop(context);
              },

              child:
                  const Text(
                'Tutup',
              ),
            ),
          ],
        );
      },
    );
  }

  // ==================================================
  // CARD MENU
  // ==================================================

  Widget buatCardMenu(
    Menu menu,
    int index,
  ) {

    final hargaTermurah =
        menu.pilihanHarga
            .map((e) => e.harga)
            .reduce(
              (a, b) => a < b ? a : b,
            );

    return Card(

      elevation: 2,

      margin:
          const EdgeInsets.only(
        bottom: 15,
      ),

      shape:
          RoundedRectangleBorder(
        borderRadius:
            BorderRadius.circular(18),
      ),

      child: Padding(

        padding:
            const EdgeInsets.all(16),

        child: Column(

          crossAxisAlignment:
              CrossAxisAlignment.start,

          children: [

            Row(

              children: [

                Container(

                  width: 55,
                  height: 55,

                  decoration:
                      BoxDecoration(
                    color:
                        const Color(
                      0xFFE8F5E9,
                    ),

                    borderRadius:
                        BorderRadius.circular(
                      15,
                    ),
                  ),

                  child:
                      const Icon(
                    Icons.local_drink,
                    size: 30,
                    color:
                        Color(
                      0xFF2E7D32,
                    ),
                  ),
                ),

                const SizedBox(
                  width: 15,
                ),

                Expanded(
                  child: Column(

                    crossAxisAlignment:
                        CrossAxisAlignment
                            .start,

                    children: [

                      Text(
                        menu.nama,

                        style:
                            const TextStyle(
                          fontSize: 18,
                          fontWeight:
                              FontWeight.bold,
                        ),
                      ),

                      const SizedBox(
                        height: 4,
                      ),

                      Text(
                        '${menu.pilihanHarga.length} pilihan tersedia',

                        style:
                            const TextStyle(
                          color:
                              Colors.grey,
                        ),
                      ),
                    ],
                  ),
                ),

                PopupMenuButton<String>(

                  onSelected:
                      (value) {

                    if (value ==
                        'edit') {

                      tampilkanFormMenu(
                        menuYangDiedit:
                            menu,
                        indexMenu:
                            index,
                      );

                    } else if (
                        value ==
                            'hapus') {

                      hapusMenu(
                        index,
                      );
                    }
                  },

                  itemBuilder:
                      (context) => [

                    const PopupMenuItem(
                      value: 'edit',

                      child: Row(
                        children: [

                          Icon(
                            Icons.edit,
                            size: 20,
                          ),

                          SizedBox(
                            width: 10,
                          ),

                          Text(
                            'Edit Menu',
                          ),
                        ],
                      ),
                    ),

                    const PopupMenuItem(
                      value: 'hapus',

                      child: Row(
                        children: [

                          Icon(
                            Icons.delete,
                            size: 20,
                          ),

                          SizedBox(
                            width: 10,
                          ),

                          Text(
                            'Hapus Menu',
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ],
            ),

            const SizedBox(
              height: 15,
            ),

            Container(

              padding:
                  const EdgeInsets.symmetric(
                horizontal: 12,
                vertical: 8,
              ),

              decoration:
                  BoxDecoration(
                color:
                    const Color(
                  0xFFF1F8F1,
                ),

                borderRadius:
                    BorderRadius.circular(
                  10,
                ),
              ),

              child: Row(
                mainAxisSize:
                    MainAxisSize.min,

                children: [

                  const Icon(
                    Icons.payments_outlined,
                    size: 18,
                    color:
                        Color(
                      0xFF2E7D32,
                    ),
                  ),

                  const SizedBox(
                    width: 7,
                  ),

                  Text(
                    'Mulai dari '
                    '${formatRupiah(hargaTermurah)}',

                    style:
                        const TextStyle(
                      fontWeight:
                          FontWeight.w600,
                      color:
                          Color(
                        0xFF2E7D32,
                      ),
                    ),
                  ),
                ],
              ),
            ),

            const SizedBox(
              height: 15,
            ),

            SizedBox(

              width:
                  double.infinity,

              child:
                  ElevatedButton.icon(

                onPressed: () {
                  tampilkanHarga(
                    menu,
                  );
                },

                icon:
                    const Icon(
                  Icons.add_shopping_cart,
                ),

                label:
                    const Text(
                  'Pesan Sekarang',
                ),

                style:
                    ElevatedButton.styleFrom(
                  padding:
                      const EdgeInsets
                          .symmetric(
                    vertical: 13,
                  ),

                  shape:
                      RoundedRectangleBorder(
                    borderRadius:
                        BorderRadius.circular(
                      12,
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }

  // ==================================================
  // BUILD
  // ==================================================

  @override
  Widget build(BuildContext context) {

    final menuTampil =
        daftarMenu.where((menu) {

      return menu.nama
          .toLowerCase()
          .contains(
            kataPencarian
                .toLowerCase(),
          );

    }).toList();

    return Scaffold(

      // ==================================================
      // APP BAR
      // ==================================================

      appBar:
          AppBar(

        title: Row(

          children: [

            Container(

              padding:
                  const EdgeInsets.all(
                8,
              ),

              decoration:
                  BoxDecoration(
                color:
                    Colors.white
                        .withValues(
                  alpha: 0.15,
                ),

                borderRadius:
                    BorderRadius.circular(
                  10,
                ),
              ),

              child:
                  const Icon(
                Icons.local_drink,
              ),
            ),

            const SizedBox(
              width: 10,
            ),

            const Column(

              crossAxisAlignment:
                  CrossAxisAlignment
                      .start,

              children: [

                Text(
                  'Jamuku',

                  style:
                      TextStyle(
                    fontWeight:
                        FontWeight.bold,
                  ),
                ),

                Text(
                  'Pesan jamu lebih mudah',

                  style:
                      TextStyle(
                    fontSize: 11,
                    fontWeight:
                        FontWeight.normal,
                  ),
                ),
              ],
            ),
          ],
        ),

        actions: [

          // KERANJANG

          Stack(

            children: [

              IconButton(

                onPressed: () {
                  tampilkanPesananSementara();
                },

                icon:
                    const Icon(
                  Icons.shopping_cart_outlined,
                ),
              ),

              if (pesananSementara
                  .isNotEmpty)

                Positioned(

                  right: 5,
                  top: 5,

                  child:
                      Container(

                    padding:
                        const EdgeInsets.all(
                      3,
                    ),

                    constraints:
                        const BoxConstraints(
                      minWidth: 18,
                      minHeight: 18,
                    ),

                    decoration:
                        const BoxDecoration(
                      color:
                          Colors.red,
                      shape:
                          BoxShape.circle,
                    ),

                    child:
                        Text(
                      '${pesananSementara.length}',

                      textAlign:
                          TextAlign.center,

                      style:
                          const TextStyle(
                        color:
                            Colors.white,
                        fontSize: 10,
                        fontWeight:
                            FontWeight.bold,
                      ),
                    ),
                  ),
                ),
            ],
          ),

          // ANTREAN

          IconButton(

            onPressed: () {
              tampilkanDaftarAntrean();
            },

            icon:
                const Icon(
              Icons.receipt_long_outlined,
            ),
          ),

          const SizedBox(
            width: 5,
          ),
        ],
      ),

      // ==================================================
      // BODY
      // ==================================================

      body:
          Column(

        children: [

          // HEADER SELAMAT DATANG

          Container(

            width:
                double.infinity,

            margin:
                const EdgeInsets.all(
              15,
            ),

            padding:
                const EdgeInsets.all(
              20,
            ),

            decoration:
                BoxDecoration(
              color:
                  const Color(
                0xFF2E7D32,
              ),

              borderRadius:
                  BorderRadius.circular(
                20,
              ),
            ),

            child:
                Row(

              children: [

                Expanded(
                  child:
                      Column(

                    crossAxisAlignment:
                        CrossAxisAlignment
                            .start,

                    children: [

                      const Text(
                        'Selamat Datang 👋',

                        style:
                            TextStyle(
                          color:
                              Colors.white70,
                          fontSize:
                              14,
                        ),
                      ),

                      const SizedBox(
                        height: 5,
                      ),

                      const Text(
                        'Mau minum jamu apa hari ini?',

                        style:
                            TextStyle(
                          color:
                              Colors.white,
                          fontSize:
                              20,
                          fontWeight:
                              FontWeight.bold,
                        ),
                      ),

                      const SizedBox(
                        height: 8,
                      ),

                      Text(
                        '${daftarMenu.length} menu tersedia',

                        style:
                            const TextStyle(
                          color:
                              Colors.white70,
                        ),
                      ),
                    ],
                  ),
                ),

                const Icon(
                  Icons.local_drink,
                  color:
                      Colors.white,
                  size: 65,
                ),
              ],
            ),
          ),

          // SEARCH

          Padding(

            padding:
                const EdgeInsets.symmetric(
              horizontal: 15,
            ),

            child:
                TextField(

              onChanged: (value) {

                setState(() {
                  kataPencarian =
                      value;
                });
              },

              decoration:
                  InputDecoration(

                hintText:
                    'Cari menu jamu...',

                prefixIcon:
                    const Icon(
                  Icons.search,
                ),

                filled:
                    true,

                fillColor:
                    Colors.white,

                border:
                    OutlineInputBorder(
                  borderRadius:
                      BorderRadius.circular(
                    15,
                  ),

                  borderSide:
                      BorderSide.none,
                ),
              ),
            ),
          ),

          const SizedBox(
            height: 10,
          ),

          // JUDUL MENU

          Padding(

            padding:
                const EdgeInsets.symmetric(
              horizontal: 15,
            ),

            child:
                Row(

              mainAxisAlignment:
                  MainAxisAlignment
                      .spaceBetween,

              children: [

                const Text(
                  'Daftar Menu',

                  style:
                      TextStyle(
                    fontSize: 20,
                    fontWeight:
                        FontWeight.bold,
                  ),
                ),

                Text(
                  '${menuTampil.length} menu',

                  style:
                      const TextStyle(
                    color:
                        Color(
                      0xFF2E7D32,
                    ),
                    fontWeight:
                        FontWeight.bold,
                  ),
                ),
              ],
            ),
          ),

          const SizedBox(
            height: 10,
          ),

          // DAFTAR MENU

          Expanded(

            child:
                menuTampil.isEmpty

                ? const Center(
                    child: Column(
                      mainAxisSize:
                          MainAxisSize.min,

                      children: [

                        Icon(
                          Icons.search_off,
                          size: 60,
                          color:
                              Colors.grey,
                        ),

                        SizedBox(
                          height: 10,
                        ),

                        Text(
                          'Menu tidak ditemukan',
                        ),
                      ],
                    ),
                  )

                : ListView.builder(

                    padding:
                        const EdgeInsets
                            .symmetric(
                      horizontal: 15,
                    ),

                    itemCount:
                        menuTampil.length,

                    itemBuilder:
                        (context, index) {

                      final menu =
                          menuTampil[index];

                      final indexAsli =
                          daftarMenu
                              .indexOf(
                        menu,
                      );

                      return buatCardMenu(
                        menu,
                        indexAsli,
                      );
                    },
                  ),
          ),
        ],
      ),

      // ==================================================
      // TAMBAH MENU
      // ==================================================

      floatingActionButton:
          FloatingActionButton.extended(

        onPressed: () {
          tampilkanFormMenu();
        },

        backgroundColor:
            const Color(
          0xFF2E7D32,
        ),

        foregroundColor:
            Colors.white,

        icon:
            const Icon(
          Icons.add,
        ),

        label:
            const Text(
          'Tambah Menu',
        ),
      ),
    );
  }
}