//crear una clase persona con nombre y edad. en main(), crear un objeto, asignarle valores e imprimirlos.

class Persona{
  String nombre;
  int edad;
  Persona (this.nombre , this.edad);

  void presentacion(){
    print("hola, me llamo $nombre , tengo la edad de $edad años");
  }
}

void main(){
  Persona usuario = Persona("Dadick" , 20);
  usuario.presentacion();
}