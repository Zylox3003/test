import 'package:flutter/material.dart';

void main() {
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
            body: Container(
              decoration: BoxDecoration(borderRadius: BorderRadius.circular(10),
                border: Border.all(color: Colors.blue),

              ),

              child: Padding(padding: EdgeInsets.all(45),
                  child: Column(
                  children: [
                  Image.asset('assets/images/0398a3b077d15b856c72f8d666e962ea.jpg', height: 350, width: double.infinity, fit: BoxFit.cover,),
                  Text('John', style: TextStyle(fontSize: 14, fontWeight: FontWeight.bold,)),
                    SizedBox(height: 100,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.center,
                      children: [
                        Icon(Icons.star),
                        Text('рейтинг: 8.2'),
                      ],
                    ),
                    SizedBox(height: 100,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text('Скорость:'),
                        Text('10 м/c'),
                      ],
                    ),
                    SizedBox(height: 30,),
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Expanded(child: Text('ОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписаниеОписание',),)
                      ],
                    ),
                    SizedBox(height: 70,),
                    Text('idle'),

              ],
            ), )
    )
    // Row(
    //   children: [
    //     Padding(padding: EdgeInsets.all(30),
    //     child: Text('ррарарп'),)

    // Expanded(child: Text('dfgggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggggg'))
    // SizedBox(height: 175,),
    // Icon(Icons.star),
    // SizedBox(width: 8,),
    // Text('Рейтинг: 7.5')

    )// Column(
    //     mainAxisAlignment: MainAxisAlignment.spaceEvenly,
    //     children: [
    //       SizedBox(height: 18,),
    //       Text('JOHN'),
    //       Text('R82'),
    //       Text('charge'),
    //     ],
    //   ),
    );

  }
}