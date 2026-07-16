//Mostrar "Par" o "impar".

void main(){
  List <int> i = [1, 2, 3, 4, 5];
  for ( var pares in i){
  print(pares % 2 == 0 ? "par" : "impar");
  }
}