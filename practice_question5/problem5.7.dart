import 'dart:io';
void main(){
  File file= File("students.csv");
  file.writeAsStringSync('Name,Age,Address\n');

  for(int i=0;i<3;i++){
    print("Enter name of student${i+1}:");
    String? name=stdin.readLineSync();

    print("Enter phone of the student${i+1}:");
    int?age=int.parse(stdin.readLineSync()!);

    print("Enter addres of the student${i+1}:");
    String?address=stdin.readLineSync();
    file.writeAsStringSync('$name,$age,$address\n', mode:FileMode.append);
  }
  String content=file.readAsStringSync();
  print(content);
}