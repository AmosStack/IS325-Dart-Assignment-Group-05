import 'dart:io';

void main() {
  stdout.write("Enter a Number: ");
  int Number = int.parse(stdin.readLineSync()!);

  if (Number %2 == 0){
    print ("$Number is an Even number");
  }else{
    print("$Number is an Odd number");
  }

  print("\n Even numbers between 1 and 100");

  for(int i=1; i <= 100; i++){
    if ( i % 2 == 0){
      print(i);
    }
  }
}