//Recorre una lista e ignora los valores negativos.

void main(){
  List <int> i = [ 2 , 4 , 6 , -1 , -2 , -3 ];
  for ( i = 2 ;  i >= 3; i++){
    if( i >= 0 ) continue;
    print(i);
  }
}