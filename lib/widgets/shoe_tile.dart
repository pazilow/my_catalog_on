import 'package:flutter/material.dart';
import '../data/shoe.dart';

class ShoeTile extends StatelessWidget {
  final Shoe shoe;

  const ShoeTile({super.key, required this.shoe});

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(11),
      decoration: BoxDecoration(
        color: const Color(0xFF172744),
        borderRadius: BorderRadius.circular(19),
        border: Border.all(color: const Color(0xFF2B405F)),
        boxShadow: const [
          BoxShadow(color: Color(0x66000000), blurRadius: 12, offset: Offset(0, 4)),
        ],
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
            child: ClipRRect(
              borderRadius: BorderRadius.circular(13),
              child: Stack(
                children: [
                  const Positioned.fill(child: ColoredBox(color: Colors.white)),
                  Positioned.fill(
                    child: Image.asset(shoe.image, fit: BoxFit.contain),
                  ),
                  const Positioned(
                    top: 5,
                    left: 5,
                    child: Icon(Icons.directions_run, size: 18, color: Color(0xFF526170)),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 8),
          Text(shoe.title, maxLines: 1, overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontSize: 15, fontWeight: FontWeight.w700)),
          const SizedBox(height: 4),
          Text(shoe.category, maxLines: 1, overflow: TextOverflow.ellipsis,
            style: const TextStyle(fontSize: 12, color: Color(0xFFB9C5D8))),
          const SizedBox(height: 7),
          Row(
            children: [
              Expanded(
                child: Text('${shoe.price} сом', maxLines: 1, overflow: TextOverflow.ellipsis,
                  style: const TextStyle(fontSize: 13, color: Color(0xFFFF6876), fontWeight: FontWeight.w800)),
              ),
              const Icon(Icons.star_rounded, size: 15, color: Color(0xFFFF6876)),
              Text('${shoe.rating}', style: const TextStyle(fontSize: 12)),
            ],
          ),
        ],
      ),
    );
  }
}
