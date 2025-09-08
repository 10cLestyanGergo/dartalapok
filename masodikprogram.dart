import 'dart:io';
void main(){
    var pi =3.1415926;
    print("pi =${pi.toStringAsFixed(3)}");
    print('Írj be egy nevet');
    String? nev = stdin.readLineSync();
    print(nev);
}