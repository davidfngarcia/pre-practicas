void main(){
  main1();
  main2();
  main3();
  main4();
  main5();
}
void main1(){
  Map<String , dynamic> usuario = {
    'id' : 1234 ,
    'nombre' : 'carlos',
    'esta_Activo' : true,
  };
    print(usuario['nombre']);
}

void main2(){
  Map <String , int> edades = {
    'david' : 20 ,
    'marian' : 20
  };
  print(edades['david']);
}

void main3(){
  Map <String , bool> ejemplo = {
    'programador' : true ,
    'trabajador' : false
  };
  print(ejemplo['programador']);
}

void main4(){
  Map <String , double> altura = {
    'hombre' : 1.70 ,
    'mujer' : 1.50,
  };
  print(altura);
}

void main5(){
  Map <String , dynamic> azar = {
    'anio' : 2026,
    'edad' : 20 ,
    'sexo' : 'por favor'
  };
  print(azar['sexo']);
}