import 'dart:io';
void main(){
File file= File('hello.txt');
if(file.existsSync()){
  file.deleteSync();
  print("file deleted");
  }
else{
    print("file doesn't exist");
  }

}