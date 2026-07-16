//usar constructor Persona.

class Persona{
  String nombre;
  int edad;
  String genero;

  Persona(this.nombre , this.edad , this.genero );

  void mostrar(){
    print("El nombre de la persona es de:  $nombre , tiene la edad de $edad años y es de genero $genero");
  }
}

void main(){
  Persona registro = Persona( "Dadiv" , 20 , "masculino");
  registro.mostrar();
}