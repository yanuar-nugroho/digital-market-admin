class ProductModel{
  String nama;
  String url;
  int harga;

  ProductModel({
    this.harga, this.nama, this.url
  });
}

class TambahanModel{
  String nama;
  String url;
  int harga;

  TambahanModel({
    this.harga, this.nama, this.url
  });
}

List <ProductModel> produk = [
  ProductModel(
    nama: 'Sate Ayam',
    harga: 15000,
    url: 'https://www.goodnewsfromindonesia.id/uploads/post/large-543defb8b5718-86712ff11c99c09cb60453869a030596.jpg',
  ),
  ProductModel(
    nama: 'Nasi Goreng',
    harga: 13000,
    url: 'https://1.bp.blogspot.com/-r5oPlk8QS2g/XVLA8OuW40I/AAAAAAAABAs/kShANz0lliEPbCN798oS_jEjjJz-V4KHQCLcBGAs/s1600/nasgor.jpg',
  ),
  ProductModel(
    nama: 'Martabak Telur',
    harga: 15000,
    url: 'https://nusadaily.com/wp-content/uploads/2020/05/martabak.png',
  ),
  ProductModel(
    nama: 'Bakso',
    harga: 14000,
    url: 'https://cdn.popbela.com/content-images/post/20190306/52364171-2337771719836492-3734331470220321116-n-241ad600ff2d1f123b2097c5c45ec179_750x500.jpg',
  ),
  ProductModel(
    nama: 'Ayam Geprek Super',
    harga: 12000,
    url: 'https://www.nibble.id/wp-content/uploads/2019/10/02-@herlin.lay_.jpg',
  ),
  ProductModel(
    nama: 'Mie Ayam',
    harga: 10000,
    url: 'https://www.nibble.id/wp-content/uploads/2017/04/makanan-enak-di-bogor-01.jpg',
  ),

];

List <ProductModel> tambahan = [
  ProductModel(
    nama: 'Kerupuk',
    harga: 1000,
    url: 'https://cdn1-production-images-kly.akamaized.net/7w4Yh1oyajx_nSv2yRu5LRmMM_Q=/673x379/smart/filters:quality(75):strip_icc():format(jpeg)/kly-media-production/medias/2656232/original/062134900_1547035845-resep-kerupuk-wortel-gurih.jpg',
  ),
  ProductModel(
    nama: 'Ekstra ayam',
    harga: 5000,
    url: 'https://1.bp.blogspot.com/-1Lr1jovkv3Q/XCxephTCBoI/AAAAAAAAnhY/8GlnpkMod5YNYZDeN_OsMysFGMk7XXcoACLcBGAs/s1600/IMG_6556.JPG',
  ),
  ProductModel(
    nama: 'Ekstra Telur',
    harga: 3000,
    url: 'https://4.bp.blogspot.com/-VFos5SB3GDU/VLyuIIYYViI/AAAAAAAAAK8/3PX1qWTPH5M/s1600/telur%2Bmata%2Bsapi.png',
  ),
  ProductModel(
    nama: 'Ekstra babat',
    harga: 6000,
    url: 'https://img-global.cpcdn.com/recipes/ccc98cd7f59778b2/751x532cq70/gula-asem-babat-sapi-foto-resep-utama.jpg',
  ),
  ProductModel(
    nama: 'Ekstra Sayuran',
    harga: 3000,
    url: 'https://cdn-cas.orami.co.id/parenting/images/lalapan.original.jpegquality-90.jpg',
  ),
  ProductModel(
    nama: 'Cakar Ayam',
    harga: 1000,
    url: 'https://img-global.cpcdn.com/recipes/3daa394996c67322/751x532cq70/ceker-bumbu-bacem-pedas-foto-resep-utama.jpg',
  ),
  ProductModel(
    nama: 'Sate Bakso',
    harga: 3000,
    url: 'https://craftlog.com/m/i/10562048=s1280=h960',
  ),
  ProductModel(
    nama: 'Kepala Ayam',
    harga: 4000,
    url: 'https://img-global.cpcdn.com/recipes/7d7e57d24da93aa9/751x532cq70/bacem-kepala-ayambikinramdhanberkesan-foto-resep-utama.jpg',
  ),
  ProductModel(
    nama: 'Sate Telur',
    harga: 3000,
    url: 'https://www.masakapahariini.com/wp-content/uploads/2019/02/sate-telur-puyuh.jpg',
  ),
  ProductModel(
    nama: 'Gorengan',
    harga: 1000,
    url: 'https://lemonilo.imgix.net/article/7eb90eaf46714ced7d38842dc786c38f.jpeg?w=400&auto=format&q=50',
  ),
];

List <ProductModel> pesanan = [
  ProductModel(
    nama: 'Mie Ayam',
    harga: 10000,
    url: 'https://www.nibble.id/wp-content/uploads/2017/04/makanan-enak-di-bogor-01.jpg',
  ),
  ProductModel(
    nama: 'Gorengan',
    harga: 1000,
    url: 'https://lemonilo.imgix.net/article/7eb90eaf46714ced7d38842dc786c38f.jpeg?w=400&auto=format&q=50',
  ),
];