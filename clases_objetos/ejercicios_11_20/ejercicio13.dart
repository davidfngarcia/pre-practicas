//constructor con nombre, salario . crear tres.

class Trabajador{
  String nombre;
  int salario;
  String nombre2;
  int salario2;
  String nombre3;
  int salario3;


  Trabajador(this.nombre , this.salario , this.nombre2 , this.salario2 , this.nombre3 , this.salario3 ,);

  void sueldo(){
    print(" el nombre del primer trabajador es de: $nombre y tiene un salario de: $salario.\n el nombre del segundo trabajador es de: $nombre2 y tiene un salario de: $salario2.\n el nombre del segundo trabajador es de: $nombre3 y tiene un salario de: $salario3.");
  }
}

void main(){
  Trabajador registro = Trabajador ( "Dadiv" , 1500 , "Marian" , 1800 , "Carlos" , 2500);
  registro.sueldo();
}