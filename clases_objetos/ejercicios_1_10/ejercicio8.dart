//Crear calcularArea.

class Calcular_Area{
  int vase;
  int altura;
  int area;

  Calcular_Area(this.vase , this.altura , this.area);

  void total(){
    print("el resultado de la operacion para encontrar el area es: multiplicar base $vase por altura $altura, dando  un total del area de: $area");
  }
}

void main(){
  Calcular_Area operacion = Calcular_Area( 5 , 10 , 55);
  operacion.total();
}