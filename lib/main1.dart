import 'package:flutter/material.dart';
void main(){
  runApp(const GreetingCard());
}


class GreetingCard extends StatelessWidget {
  // Конструктор - используем синтаксис super.key,
  // про него подробнее через пару уроков
  const GreetingCard({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: Row(
          children: [

            SizedBox(height: 100, width: 175,),
            Center(
              child: Text('Заголовок'),
            ),
            Icon(Icons.star),
            Icon(Icons.favorite),
            Icon(Icons.home),

          ],
        ),
      ),
    );
  }}

