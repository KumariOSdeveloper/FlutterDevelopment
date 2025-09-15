
// Tutorial points
/*
// Function used for reduce the redendancy in code and increase reusability
// Function without any return type
// Declaration -> void + func Name + method/function invocation()
  void myFunc() {

  }

 */


void main() {
  print("Today we will she the fucntion related example");

  // Create the instance of class then only we will able to access the inside myClass
  var myClassObj = myClass(); // Class instance creation
  myClassObj.printName(); // Function calling
  
  myClassObj.printNameWithParameter("Mukesh");

  print(myClassObj.add(20, 30));

}


class myClass {

  // function without any parameter and return type
  // Incase of void implicitly means internally return statement is called and it return null
  void printName() { // Declaration
    print('Mahesh'); // Definition
  }

  void printNameWithParameter(String name) {
    print(name);
  }

  // Other than void data type used during function declaration must need return type other wise give error

  int add(int number1, int number2){
    int sum = number1 + number2;
    return sum;

    // Code after return is Dead code it will not execute
   }


   // Constructor is a special function with the same name as of the class Name
  // it is the function that is created in the class with the name of the Class
// And it doesn't return anything, Means also doesn't need to write void

myClass() { // Default constructor which created by default
    // Init block of class
    print("Class object created with default constructor");
}

}
