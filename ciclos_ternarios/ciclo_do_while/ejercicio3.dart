//imprime los múltiplos del 3 azta el 30.

void main(){
  int i = 2;
  do{
    i++;
    if(i % 3 == 0){
      print(i);
    }
  }while(i <= 30);
}