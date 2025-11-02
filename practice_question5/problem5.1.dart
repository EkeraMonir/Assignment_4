import 'dart:io';
void main(){
File file= File('hello.txt');
file.writeAsStringSync('Ekera Ome');
String content= file.readAsStringSync();
print(content);

}