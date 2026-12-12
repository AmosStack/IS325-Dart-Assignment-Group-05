import 'dart:io';

void main() {
  stdout.write("Enter Students Name: ");
  String name = stdin.readLineSync()!;

  stdout.write("Enter Registeation number: ");
  String regNo = stdin.readLineSync()!;

  stdout.write("Eenter Students Age: ");
  int age = int.parse(stdin.readLineSync()!);

  List<double>marks=[]

  for (int i =1; i<=5; i++){
    stdout.write("Entermarks for subjects $i: ");
    double mark =double.parse(stdin.readLineSync()!);
    marks.add(mark);t
  }





















}