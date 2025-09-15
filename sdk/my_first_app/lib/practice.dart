import 'dart:io';
void main() {
  print('Welcome to my first file');
  
  // To show output we use print or stdout
  stdout.write("Enter your name:");

  // when need to take value/Input from user
  var name = stdin.readLineSync();
  print('Welcome dear,$name');

  /*
  new Human(); // Creating Class object with new
  Human(); // Creating Class object without new
   */
  // Declaration of variable ( which can vary and modify at run time
  // By Default variable can be override means can update

  int? b; // Optional/ nullable
  print(b);

  int a; // Non-nullable / non Optional
  //print(a); // Non-nullable variable 'a' must be assigned before it can be used.

  // Assign
  a = 5; // Initialization of variable
  print(a);

  a = 7; // Overridable
  print(a);

  // Inline declaration ( With variable creation assign value)
  // string data type
  String firstName = "Mahesh";
  print("First name ,$firstName");

  firstName = "Mukesh";
  print("First name after update: ,$firstName");

  // Big int for large int value
   //int c = 12445567696969567475;
  BigInt longValue;
  longValue = BigInt.parse("12445567696969567475");
  print("Big Int  ,$longValue");

  // Double
  double percentage = 99.8;
  // Num -> it store both int and double
  num intValue = 10;
  num doubleValue = 94.4;

  // Boolean
  bool isLogin = false;

  // VarAndDynamicDataType
  var subject = "Math"; // With first initialization variable identifies that it is of string data types
  //subject = 7; // cannot assign string type to int
  subject = "English";

  // Variable creation
  var section; // With declaration don't assign value
// with creation and don't initialize,
// By default data type is now Dynamic
// With this in run time override any data types that you want to assign it
// We can also dynamic keyword dynamic section;
  section = "A"; // store String
section = 10; // store int value
section = false; // Store Boolean
}

class Human {
  // Braces is know as scope resolution
  // Class -> keyword
  // Human -> Identity
}

