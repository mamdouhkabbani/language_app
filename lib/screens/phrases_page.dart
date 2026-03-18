import 'package:flutter/material.dart';
import 'package:language_app/components/PhrasesItem.dart';
import 'package:language_app/models/ItemModel.dart';

class PhrasesPage extends StatelessWidget {
  const PhrasesPage({super.key});
  final List<ItemModel> numbers = const [
    ItemModel(
      sound: 'sounds/phrases/are_you_coming.wav',
      
      jpName: 'Chichioya',
      enName: 'are_you_coming',
    ),
   
    ItemModel(
      sound: 'sounds/phrases/how_are_you_feeling.wav',
      
      jpName: 'Chichioya',
      enName: 'how_are_you_feeling',
    ),
  
   
    ItemModel(
      sound: 'sounds/phrases/dont_forget_to_subscribe.wav',
      
      jpName: 'Hahaoya',
      enName: 'dont_forget_to_subscribe',
    ),

   
    ItemModel(
      sound: 'sounds/phrases/i_love_anime.wav',
     
      jpName: 'Ane',
      enName: 'i_love_anime',
    ),
    ItemModel(
      sound: 'sounds/phrases/i_love_programming.wav',
      
      jpName: 'Musuko',
      enName: 'i_love_programming',
    ),
    ItemModel(
      sound: 'sounds/phrases/programming_is_easy.wav',
      
      jpName: 'Otōto',
      enName: 'programming_is_easy',
    ),
    ItemModel(
      sound: 'sounds/phrases/what_is_your_name.wav',
      
      jpName: 'Imōto',
      enName: 'what_is_your_name',
    ),

     ItemModel(
      sound: 'sounds/phrases/where_are_you_going.wav',
      
      jpName: 'Imōto',
      enName: 'where_are_you_going',
    ),
     ItemModel(
      sound: 'sounds/phrases/yes_im_coming.wav',
      
      jpName: 'Imōto',
      enName: 'yes_im_coming',
    ),
    
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff46322B),
        iconTheme: const IconThemeData(color: Colors.white),

        title: Text(
          'Phrases',
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context, index) {
          return PhrasesItem(
            item: numbers[index],
            color: Color(0xff50ADC7),
          );
        },
      ),
    );
  }
}
