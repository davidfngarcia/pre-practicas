//Recorre una lista de edades e imprime solo los mayores de 18.

void main(){
  List<int> edades = [18 , 15, 16 , 20];

  for (int edad in edades){
    if (edad >= 18  ){
      print('es mayor de edad con $edad anios');
    }
  }
}