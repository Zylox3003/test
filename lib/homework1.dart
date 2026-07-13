import 'dart:math';
    void main(){
      String mn = 'abcdefghijklmnpqrstuvwxyz';
      String mx = 'ABCDEFGHIJKLMNPQRSTUVWXYZ';
      String ms = '!@#%^&*(){}[]+=_-~`/*><?,.|"№:?;\$';
      String s = '';
      for (int i = 0; i <= 7; i++) {
        int v = Random().nextInt(3);
        switch (v){
          case 0:
            int t = Random().nextInt(2);
            if (t == 0){
              int x = Random().nextInt(mn.length);
              s += mn[x];
            }
            else{
              int x = Random().nextInt(mx.length);
              s += mx[x];
            }
          case 1:
            int x = Random().nextInt(10);
            String xnew = x.toString();
            s += xnew;
          case 2:
            int x = Random().nextInt(ms.length);
            s += ms[x];
        }

      }
      print(s);
    }


