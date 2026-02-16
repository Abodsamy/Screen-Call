import 'package:flutter/material.dart';
import 'class_model.dart';

class CustomCard extends StatelessWidget {
  final Contect contact;

  const CustomCard({super.key, required this.contact});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.grey[300],
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(15),
      ),
      child: ListTile(
        leading: CircleAvatar(
          radius: 30,
          backgroundImage: AssetImage(contact.image),
        ),
        title: Text(
          contact.name,
          style: const TextStyle(
            fontSize: 20,
            fontWeight: FontWeight.bold,
          ),
        ),
        subtitle: Text(
          contact.phone,
          style: const TextStyle(
            fontWeight: FontWeight.bold,
            fontSize: 16,
          ),
        ),
        trailing: const Icon(
          Icons.call,
          color: Colors.green,
        ),
      ),
    );
  }
}
