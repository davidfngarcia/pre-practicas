//crear una clase Perro con nombre, raza y edad. crear un objeto e imprimir sus datos.

class Perro{
  String nombre;
  String raza;
  int edad;
  Perro( this.nombre , this.raza , this.edad);

  void presentarse(){
    print("mi perro se llama $nombre y es de la raza $raza y tiene la edad de $edad años");
  }
}

void main(){
  Perro animal = Perro("maximo decimo " , "pitbul", 4 );

  animal.presentarse();
}