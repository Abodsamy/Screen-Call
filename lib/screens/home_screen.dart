import 'package:flutter/material.dart';
import 'package:screencall/widgets/card_list_tile.dart';

import '../widgets/list.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('CallPhone'),
      ),
      backgroundColor: Colors.white,
      body: GridView.builder(
        padding: const EdgeInsets.all(10),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 1,
          mainAxisSpacing: 10,
          mainAxisExtent: 100,
        ),
        itemCount:contects.length,
        itemBuilder: (context, index) {
          return CustomCard(contact: contects[index]);
        },
      ),
    );
  }
}
