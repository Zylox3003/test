int turnOrder = 0;
class TicTacToeGame{
  List<List<String>> board = [
    ['*', '*', '*'],
    ['*', '*', '*'],
    ['*', '*', '*'],
  ];
  bool verifwin = false;
  String get currentPlayer {

    int filledCells = 0;

    for (var row in board) {
      for (var cell in row) {
        if (cell != '*') {
          filledCells++;
        }
      }
    }
    return filledCells % 2 == 0 ? 'X' : 'O';
  }

  String? checkwinner(int row, int cell) {
    if (turnOrder % 2 == 0) {
      board[row][cell] = '0';
      if (turnOrder >= 4) {
        if (board[0][0] == '0' && board[0][1] == '0' && board[0][2] == '0' ||
            board[1][0] == '0' && board[1][1] == '0' && board[1][2] == '0' ||
            board[2][0] == '0' && board[2][1] == '0' && board[2][2] == '0' ||
            board[0][0] == '0' && board[1][0] == '0' && board[2][0] == '0' ||
            board[0][1] == '0' && board[1][1] == '0' && board[2][1] == '0' ||
            board[0][2] == '0' && board[1][2] == '0' && board[2][2] == '0' ||
            board[0][0] == '0' && board[1][1] == '0' && board[2][2] == '0' ||
            board[0][2] == '0' && board[1][1] == '0' && board[2][0] == '0') {
          verifwin = true;
          return 'Нолики выйграли';
        }
      }
    }
    else {
      board[row][cell] = 'X';
      if (turnOrder >= 4) {
        if (board[0][0] == 'X' && board[0][1] == 'X' && board[0][2] == 'X' ||
            board[1][0] == 'X' && board[1][1] == 'X' && board[1][2] == 'X' ||
            board[2][0] == 'X' && board[2][1] == 'X' && board[2][2] == 'X' ||
            board[0][0] == 'X' && board[1][0] == 'X' && board[2][0] == 'X' ||
            board[0][1] == 'X' && board[1][1] == 'X' && board[2][1] == 'X' ||
            board[0][2] == 'X' && board[1][2] == 'X' && board[2][2] == 'X' ||
            board[0][0] == 'X' && board[1][1] == 'X' && board[2][2] == 'X' ||
            board[0][2] == 'X' && board[1][1] == 'X' && board[2][0] == 'X') {
          verifwin = true;
          return 'Крестики выйграли';
        }
      }
    }
    if (turnOrder == 8){
      if (verifwin){
        return 'ничья';
      }
    }
    return null;

  }
}
TicTacToeGame start = TicTacToeGame();


List<int> click = [0, 0, 0, 0, 0, 0, 0, 0, 0];



void click1() {
  if (click[0] == 0 && verifwin == 0) {
  start.checkwinner(0,0);
  turnOrder += 1;
  click[0] = 1;
  }
  print(click);
}

void click2() {
  if (click[1] == 0 && verifwin == 0) {
    start.checkwinner(0,1);
  turnOrder += 1;
  click[1] = 1;
  }
  print(click);
}

void click3() {
  if (click[2] == 0 && verifwin == 0) {
    start.checkwinner(0,2);
  turnOrder += 1;
  click[2] = 1;
  }
  print(click);
}

void click4() {
  if (click[3] == 0 && verifwin == 0) {
    start.checkwinner(1,0);
  turnOrder += 1;
  click[3] = 1;
  }
  print(click);
}

void click5() {
  if (click[4] == 0 && verifwin == 0) {
    start.checkwinner(1,1);
  turnOrder += 1;
  click[4] = 1;
  }
  print(click);
}

void click6() {
  if (click[5] == 0 && verifwin == 0) {
    start.checkwinner(1,2);
  turnOrder += 1;
  click[5] = 1;
  }
  print(click);
}

void click7() {
  if (click[6] == 0 && verifwin == 0) {
    start.checkwinner(2,0);
  turnOrder += 1;
  click[6] = 1;
  }
  print(click);
}

void click8() {
  if (click[7] == 0 && verifwin == 0) {
    start.checkwinner(2,1);
  turnOrder += 1;
  click[7] = 1;
  }
  print(click);
}

void click9() {
  if (click[8] == 0 && verifwin == 0) {
    start.checkwinner(2,2);
  turnOrder += 1;
  click[8] = 1;
  }
  print(click);
}








void main(){

}