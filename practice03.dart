void main() {
  int count = 0;
  int sum = 0;

  for(int i = 1; i <= 20; i++){
    if(i % 2 == 0){
      print(i);
      count++;
      sum += i;
    }
  }
  print('짝수 개수: $count');
  print('짝수 총합: $sum');
}
