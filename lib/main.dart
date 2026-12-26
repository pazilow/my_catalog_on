import 'package:flutter/material.dart';
import 'screens/list_screen.dart';
import 'screens/grid_screen.dart';
import 'presentation/shawarma_screen.dart';

void main() {
  runApp(const CatalogApp());
}

class CatalogApp extends StatelessWidget {
  const CatalogApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'On — каталог',
      theme: ThemeData(
        brightness: Brightness.dark,
        colorSchemeSeed: const Color(0xFFE53946),
        scaffoldBackgroundColor: const Color(0xFF0B1428),
        useMaterial3: true,
      ),
      // Для плитки можно указать home: const GridScreen().
      // Либо запустить с --dart-define=GRID=true.
      home: const bool.fromEnvironment('SHAWARMA')
          ? const ShawarmaScreen()
          : const bool.fromEnvironment('GRID')
              ? const GridScreen()
              : const ListScreen(),
    );
  }
}
