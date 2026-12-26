import 'package:flutter/material.dart';
import '../data/shoe.dart';
import '../widgets/shoe_tile.dart';

class GridScreen extends StatelessWidget {
  const GridScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text('On — коллекция',
          style: TextStyle(fontFamily: 'RobotoCondensed', fontWeight: FontWeight.w700, fontSize: 27)),
        backgroundColor: const Color(0xFF0B1428),
      ),
      body: Center(
        child: ConstrainedBox(
          constraints: const BoxConstraints(maxWidth: 900),
          child: LayoutBuilder(
            builder: (context, constraints) {
              final isWide = constraints.maxWidth > 600;
              return GridView.builder(
                padding: EdgeInsets.all(isWide ? 22 : 12),
                itemCount: shoes.length,
                gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                  crossAxisCount: 2,
                  crossAxisSpacing: isWide ? 18 : 12,
                  mainAxisSpacing: isWide ? 18 : 12,
                  mainAxisExtent: isWide ? 315 : 222,
                ),
                itemBuilder: (context, index) => ShoeTile(shoe: shoes[index]),
              );
            },
          ),
        ),
      ),
    );
  }
}
