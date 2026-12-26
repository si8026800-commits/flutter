void main() {
  int age = 17;
  print('나이: $age');

  if(age < 7){
    print('입장료: 무료');
  }else if(age >= 7 && age < 13){
    print('입장료: 5,000원');
  }else if(age >= 13 && age < 19){
    print('입장료: 8,000원');
  }else if(age > 19){
    print('입장료: 10,000원');
  }
}
