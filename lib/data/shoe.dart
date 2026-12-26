class Shoe {
  final String title;
  final String category;
  final int price;
  final double rating;
  final String image;

  const Shoe(this.title, this.category, this.price, this.rating, this.image);
}

const shoes = [
  Shoe('On Cloud 6', 'Повседневные', 14900, 4.8, 'assets/images/shoe1.png'),
  Shoe('On Cloudmonster 2', 'Беговые', 17900, 4.9, 'assets/images/shoe2.png'),
  Shoe('On Cloudsurfer 2', 'Беговые', 15900, 4.7, 'assets/images/shoe3.png'),
  Shoe('On Cloudrunner 2', 'Тренировки', 14900, 4.6, 'assets/images/shoe4.png'),
  Shoe('On Cloudnova 2', 'Повседневные', 16900, 4.8, 'assets/images/shoe5.png'),
  Shoe('On Cloudswift 4', 'Городской бег', 15900, 4.7, 'assets/images/shoe6.png'),
  Shoe('On Cloudventure 3 Trail Running Shoes', 'Трейлраннинг', 18900, 4.9, 'assets/images/shoe7.png'),
  Shoe('On Cloudultra 2', 'Трейлраннинг', 19900, 4.8, 'assets/images/shoe8.png'),
];
