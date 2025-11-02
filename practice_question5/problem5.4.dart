import 'dart:io';
void main(){
File file= File('hello.txt');
File copy_file=File('hello_copy.txt');

if(file.existsSync()){

file.copySync(copy_file.path);
print("file copied to: ${copy_file.path}");
}

else{
  print("file doesnt exist");
}

}