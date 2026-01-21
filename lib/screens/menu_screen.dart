import 'package:flutter/material.dart';
import '../models/menu_item.dart';

class MenuScreen extends StatelessWidget {
  const MenuScreen({super.key});

  // Sample menu items
  List<MenuItem> get sampleItems => [
        MenuItem(
            id: 'b1',
            name: 'Hamburguesa Clásica',
            description: 'Carne, queso, lechuga, tomate',
            priceCOP: 18000),
        MenuItem(
            id: 'b2',
            name: 'Doble Carne',
            description: 'Doble carne, doble queso',
            priceCOP: 25000),
        MenuItem(
            id: 'f1',
            name: 'Papas Medianas',
            description: 'Papas fritas crujientes',
            priceCOP: 7000),
        MenuItem(
            id: 'c1',
            name: 'Gaseosa 350ml',
            description: 'Bebida refrescante',
            priceCOP: 4000),
      ];

  @override
  Widget build(BuildContext context) {
    final items = sampleItems;
    return Scaffold(
      appBar: AppBar(
        title: const Text('Menú - NicoBurguer'),
      ),
      body: ListView.separated(
        itemCount: items.length,
        separatorBuilder: (context, index) => const Divider(height: 1),
        itemBuilder: (context, index) {
          final item = items[index];
          return ListTile(
            title: Text(item.name),
            subtitle: Text(item.description),
            trailing: Text(item.priceText),
          );
        },
      ),
    );
  }
}
