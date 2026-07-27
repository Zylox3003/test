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
            body: SingleChildScrollView(
                // child: Text('JOHN', style: TextStyle(fontSize: 28,
                //   color: Colors.green,
                //   fontWeight: FontWeight.bold,))
              
              // child: ElevatedButton(onPressed: (){
              //   print('dffd');
              // }, child: Text('start')),
              
            //   child: Image.network('https://i.pinimg.com/736x/31/99/b4/3199b46736bdfa4e5446a0c01ad0f287.jpg'),

              //   child: Row(
            //     children: [
            //       Icon(
            //         Icons.settings,
            //       ),
            //       Icon(
            //         Icons.home,
            //       ),
            //       Icon(
            //         Icons.star,
            //       ),
            //     ],
            //   )

              child: Container(
                  padding: EdgeInsets.all(16),
                decoration: BoxDecoration(borderRadius: BorderRadius.circular(10), color: Colors.green),
                child: Text('gfgfg'),
              ),
        )
        )
    );
  }
}