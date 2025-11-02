import 'dart:io';

void main(){
  for(int i=0; i<100; i++){

    var file=File('file $i.txt');
    file.writeAsStringSync("this is file $i");
    print("file $i created");
   
  }
}