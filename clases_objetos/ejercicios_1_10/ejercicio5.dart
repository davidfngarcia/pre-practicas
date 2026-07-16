//crear una clase Celular con marca, almacenamiento y color . Crear dos objetos e imprimir toda la información.

class Celular{
  String marca;
  String almacenamiento;
  String color;
  Celular( this.marca , this.almacenamiento , this.color);

  void mostrar(){
    print(" mi celular es de marca $marca tiene un almacenamiento de $almacenamiento y es de color $color");
  }
}

void main(){
  Celular telefono = Celular ( "Android" , "220 gigas" , "azul" );
  telefono.mostrar();
}