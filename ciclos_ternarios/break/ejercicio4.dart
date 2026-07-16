//Imprime hasta encontrar un número negativo;

void main(){
  List <int> numeros = [1 , 2 , 3 , -3 , -2 , -1];
  for (var negativo in numeros){
    if ( negativo >= 0) break;
    print(negativo);
  }
}