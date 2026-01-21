class MenuItem {
  final String id;
  final String name;
  final String description;
  final int priceCOP; // price in Colombian pesos (integer)

  MenuItem({
    required this.id,
    required this.name,
    required this.description,
    required this.priceCOP,
  });

  // Return a formatted price string like "$12.000 COP"
  String get priceText {
    final s = priceCOP.toString();
    final reg = RegExp(r"\B(?=(\d{3})+(?!\d))");
      final formatted = s.replaceAllMapped(reg, (m) => '.');
      return '\$$formatted COP';
  }
}
