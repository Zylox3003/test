import 'package:flutter/material.dart';
void main(){
  runApp(const GreetingCard());
}


// class InfoCard extends StatelessWidget {
//   // Конструктор - используем синтаксис super.key,
//   // про него подробнее через пару уроков
//   const InfoCard({super.key});
//
//
//   @override
//   Widget build(BuildContext context) {
//     return Container(
//     padding: EdgeInsets.all(10),
//       color: Colors.yellow,
//         child: Column(
//           children: [
//         Text(
//           'Заголовок',
//           style: TextStyle(fontSize: 24),
//         ),
//
//             Text(
//               'Подзаголовок',
//               style: TextStyle(fontSize: 24),
//             ),
//     ],
//     ),
//         );
//   }}


class GreetingCard extends StatelessWidget {
  // Конструктор - используем синтаксис super.key,
  // про него подробнее через пару уроков
  const GreetingCard({super.key});


  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            children: [
              SizedBox(height: 50, width: 175,),
              Container(color: Colors.yellow,
                padding: EdgeInsets.all(10),
              height: 250,),
              SizedBox(height: 100, width: 175,),
              Center(
                child: Text('JOHN',),
              ),
              SizedBox(height: 100, width: 500,),
              Row(children: [
                Column(children: [
                  Text('85'),
                  Text('скорость'),
                ],),
                Column(children: [
                  Text('56'),
                  Text('точность'),
                ],),
                Column(children: [
                  Text('8'),
                  Text('побед'),
                ],),
              ],),
              SizedBox(height: 100, width: 500,),
              Container(child: Text('описание'),),
              SizedBox(height: 100, width: 500,),
              ElevatedButton(onPressed: (){

              }, child: Text('подробнее')),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
              Icon(
                Icons.savings,
              ),
            ],


      ),
        ),
      ),
    );
  }}