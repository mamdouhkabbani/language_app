import 'package:flutter/material.dart';
import 'package:language_app/components/item.dart';
import 'package:language_app/models/ItemModel.dart';

class FamilyMembersPage extends StatelessWidget {
  const FamilyMembersPage({super.key});
  final List<ItemModel> item = const [
    ItemModel(
      sound: 'sounds/family_members/father.wav',
      image:
          'assets/images/family_members/family_father.png',
      jpName: 'Chichioya',
      enName: 'father',
    ),
    ItemModel(
      sound: 'sounds/family_members/daughter.wav',
      image:
          'assets/images/family_members/family_daughter.png',
      jpName: 'Musume',
      enName: 'daughter',
    ),
    ItemModel(
      sound: 'sounds/family_members/grand father.wav',
      image:
          'assets/images/family_members/family_grandfather.png',
      jpName: 'Sofu',
      enName: 'grandfather',
    ),
    ItemModel(
      sound: 'sounds/family_members/grand mother.wav',
      image:
          'assets/images/family_members/family_grandmother.png',
      jpName: 'Sobo',
      enName: 'grandmother',
    ),
    ItemModel(
      sound: 'sounds/family_members/mother.wav',
      image:
          'assets/images/family_members/family_mother.png',
      jpName: 'Hahaoya',
      enName: 'mother',
    ),

    ItemModel(
      sound: 'sounds/family_members/older bother.wav',
      image:
          'assets/images/family_members/family_older_brother.png',
      jpName: 'Ani',
      enName: 'older brother',
    ),
    ItemModel(
      sound: 'sounds/family_members/older sister.wav',
      image:
          'assets/images/family_members/family_older_sister.png',
      jpName: 'Ane',
      enName: 'older sister',
    ),
    ItemModel(
      sound: 'sounds/family_members/son.wav',
      image: 'assets/images/family_members/family_son.png',
      jpName: 'Musuko',
      enName: 'son',
    ),
    ItemModel(
      sound: 'sounds/family_members/younger brohter.wav',
      image:
          'assets/images/family_members/family_younger_brother.png',
      jpName: 'Otōto',
      enName: 'younger brother',
    ),
    ItemModel(
      sound: 'sounds/family_members/younger sister.wav',
      image:
          'assets/images/family_members/family_younger_sister.png',
      jpName: 'Imōto',
      enName: 'younger sister',
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        iconTheme: const IconThemeData(color: Colors.white),

        title: Text(
          'Family Members',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: item.length,
        itemBuilder: (context, index) {
          return ListItem(
            item: item[index],
            color: Color(0xff558B37),
          );
        },
      ),
    );
  }
}
