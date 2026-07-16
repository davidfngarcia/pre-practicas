//usa ! cuando estés seguro de que una variable no es null. 

void main(){
  String? telefono = "1234-5678";
  int longitud = telefono!.length;
  print(longitud);
}