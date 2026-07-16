//mostrar "Activo" o "inactivo" según bool.

void main(){
  List <bool> lista = [true , false];
  for ( var list in lista ){
    print(list == true ? "activo" : "inactivo");
  }
}