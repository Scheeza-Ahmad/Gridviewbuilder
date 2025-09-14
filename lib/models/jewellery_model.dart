class JewelleryModel {
  final String image;
  final String name;
  final String price;
  JewelleryModel({
    required this.image,
    required this.name,
    required this.price,
  });
  static List<JewelleryModel> jewellery = [
    JewelleryModel(
      image: 'assets/images/bracelet.png',
      name: 'Bracelet',
      price: '230',
    ),
    JewelleryModel(
      image: 'assets/images/chain.png',
      name: 'Chain',
      price: '230',
    ),
    JewelleryModel(
      image: 'assets/images/pendant.png',
      name: 'Pendants',
      price: '230',
    ),
    JewelleryModel(
      image: 'assets/images/earings.png',
      name: 'Earings',
      price: '230',
    ),
    JewelleryModel(image: 'assets/images/ring.png', name: 'Ring', price: '230'),
    JewelleryModel(image: 'assets/images/deal.png', name: 'Deal', price: '230'),
    JewelleryModel(
      image: 'assets/images/bracelet.png',
      name: 'Bracelet',
      price: '230',
    ),
    JewelleryModel(
      image: 'assets/images/chain.png',
      name: 'Chain',
      price: '230',
    ),
  ];
}
