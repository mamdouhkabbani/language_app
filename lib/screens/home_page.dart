import 'package:flutter/material.dart';
import 'package:language_app/components/category_item.dart';
import 'package:language_app/screens/colors_page.dart';
import 'package:language_app/screens/family_members.dart';
import 'package:language_app/screens/number_page.dart';
import 'package:language_app/screens/phrases_page.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Color(0xffFEF6DB),
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        title: Text(
          'Toku',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: Column(
        children: [
          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: ( context) {
                    return NumberPage();
                  },
                ),
              );
            },
            text: 'Numbers',
            color: Color(0xffEF9235),
          ),

          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: ( context) {
                    return FamilyMembersPage();
                  },
                ),
              );
            },
            text: 'FamilyMembers',
            color: Color(0xff558B37),
          ),

          Category(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: ( context) {
                    return ColorsPage();
                  },
                ),
              );
            },
            text: 'Colors',
            color: Color(0xff79359f),
          ),

          Category(
              onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: ( context) {
                    return PhrasesPage();
                  },
                ),
              );
            },
            text: 'phrases',
            color: Color(0xff50ADC7),
          ),
        ],
      ),
    );
  }
}
