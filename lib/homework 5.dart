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
                child: Column(
                    children: [
                      SizedBox(height: 100, width: 300,),
                      Text('Заголовок', style: TextStyle(fontSize: 28,
                        color: Colors.green,
                        fontWeight: FontWeight.bold,)),
                      Image.asset('assets/images/ak.png'),
                      ElevatedButton(onPressed: (){
                        print('message');
                      },
                      child: Text('сообщение')
                      ),
                      TextButton(onPressed: null,
                          child: Text('отмена')
                      ),
                      IconButton(onPressed:(){
                        print('click');
                      },
                        icon: Image.asset('assets/images/353xmoukgvtvllv58fes2y5wnqas9udc.png',),

                )
                    ])
        )
    ));
  }
}