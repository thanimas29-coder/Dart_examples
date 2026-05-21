//simple interest
//// import 'dart:io';

// void simpleInterest(int p,int t,int r){
//   double si = (p*t*r)/100;
//   print("simple Interest:$si");
// }
// void main(){
//   stdout.write("enter p:");
//   int p = int.parse(stdin.readLineSync()!);
//   stdout.write("enter t:");
//   int t = int.parse(stdin.readLineSync()!);
//   stdout.write("enter r:");
//   int r = int.parse(stdin.readLineSync()!);
//   simpleInterest(p,t,r);
// }
//no parameter with return val
// import 'dart:io';
// int sum(){
// stdout.write("enter 2 number:");
// int n1=int.parse(stdin.readLineSync()!);
// int n2=int.parse(stdin.readLineSync()!);
// int total=n1+n2;
// return total;
// }
// void main(){
//   int result=sum();
//   print("sum=$result");
// }
// no parameter no return
// import 'dart:io';
// void sum(){
//   stdout.write("enter 2 number:");
//   int n1=int.parse(stdin.readLineSync()!);
//   int n2=int.parse(stdin.readLineSync()!);
//  int total=n1+n2;
//  print("sum:$total");
// }
// void main(){
//   sum();
// }
// para no return
// import 'dart:io';
// int sum(int num1,int num2){
//   int total = num1+num2;
//   return total;
// }
// void main (){
//   stdout.write("enter 2 number:");
//   int n1=int.parse(stdin.readLineSync()!);
//    int n2=int.parse(stdin.readLineSync()!);
// int result = sum(num1,num2);
// print("sum:$result");
// }
// void sum(int num1,int num2){
//   int total = num1+num2;
//   print("sum:$total");
// }
// void main(){
//   sum(34,45);
//   sum(67,87);
//   sum(45,56);

// }
// import 'dart:io';

// void main() {
//   stdout.write("enter 1 number: ");
//   int num1 = int.parse(stdin.readLineSync()!);

//   stdout.write("enter 2 number: ");
//   int num2 = int.parse(stdin.readLineSync()!);

//   int result = sum(num1, num2);

//   print("sum: $result");
// }

// int sum(int num1, int num2) {
//   int total = num1 + num2;
//   return total;
// }
// even or odd
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int num = int.parse(stdin.readLineSync()!);
  
//   if(num % 2 == 0) {
//     print('$num is Even');
//   } else {
//     print('$num is Odd');
//   }
// }
//largest of 2 numbers
// import 'dart:io';

// void main() {
//   stdout.write('Enter first number: ');
//   int a = int.parse(stdin.readLineSync()!);
//   stdout.write('Enter second number: ');
//   int b = int.parse(stdin.readLineSync()!);
  
//   if(a > b) {
//     print('$a is largest');
//   } else if(b > a) {
//     print('$b is largest');
//   } else {
//     print('Both are equal');
//   }
// }
//largest among 3 number
// import 'dart:io';

// void main() {
//   stdout.write('Enter 3 numbers: ');
//   int a = int.parse(stdin.readLineSync()!);
//   int b = int.parse(stdin.readLineSync()!);
//   int c = int.parse(stdin.readLineSync()!);
  
//   if(a >= b && a >= c) {
//     print('$a is largest');
//   } else if(b >= a && b >= c) {
//     print('$b is largest');
//   } else {
//     print('$c is largest');
//   }
// }
//divisible by 7 or not 
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int num = int.parse(stdin.readLineSync()!);
  
//   if(num % 7 == 0) {
//     print('$num is divisible by 7');
//   } else {
//     print('$num is not divisible by 7');
//   }
// }
//grade based on marks
// import 'dart:io';

// void main() {
//   stdout.write('Enter marks: ');
//   int marks = int.parse(stdin.readLineSync()!);
  
//   if(marks >= 90 && marks <= 100) {
//     print('Grade A');
//   } else if(marks >= 80) {
//     print('Grade B');
//   } else if(marks >= 70) {
//     print('Grade C');
//   } else if(marks >= 60) {
//     print('Grade D');
//   } else if(marks < 60 && marks >= 0) {
//     print('Grade F');
//   } else {
//     print('Invalid marks');
//   }
// }
//leap year check
// import 'dart:io';

// void main() {
//   stdout.write('Enter year: ');
//   int year = int.parse(stdin.readLineSync()!);
  
//   if(year % 400 == 0 || (year % 4 == 0 && year % 100 != 0)) {
//     print('$year is a Leap Year');
//   } else {
//     print('$year is not a Leap Year');
//   }
// }
//age classification
// import 'dart:io';

// void main() {
//   stdout.write('Enter age: ');
//   int age = int.parse(stdin.readLineSync()!);
  
//   if(age >= 0 && age <= 1) {
//     print('Infant');
//   } else if(age <= 12) {
//     print('Child');
//   } else if(age <= 19) {
//     print('Teenager');
//   } else if(age <= 64) {
//     print('Adult');
//   } else if(age >= 65) {
//     print('Senior');
//   } else {
//     print('Invalid age');
//   }
// }
//ticket  price based on age
// import 'dart:io';

// void main() {
//   stdout.write('Enter age: ');
//   int age = int.parse(stdin.readLineSync()!);
  
//   if(age >= 18) {
//     print('Ticket Price: \$10');
//   } else if(age >= 12) {
//     print('Ticket Price: \$8');
//   } else if(age >= 0) {
//     print('Ticket Price: \$5');
//   } else {
//     print('Invalid age');
//   }
// }
//bmi calculator
// import 'dart:io';

// void main() {
//   stdout.write('Enter weight in kg: ');
//   double weight = double.parse(stdin.readLineSync()!);
//   stdout.write('Enter height in meters: ');
//   double height = double.parse(stdin.readLineSync()!);
  
//   double bmi = weight / (height * height);
//   print('BMI: ${bmi.toStringAsFixed(2)}');
  
//   if(bmi < 18.5) {
//     print('Underweight');
//   } else if(bmi <= 25) {
//     print('Normal Weight');
//   } else if(bmi <= 30) {
//     print('Overweight');
//   } else {
//     print('Obese');
//   }
// }
//day of week
// import 'dart:io';

// void main() {
//   stdout.write('Enter number 1-7: ');
//   int day = int.parse(stdin.readLineSync()!);
  
//   switch(day) {
//     case 1: print('Sunday'); break;
//     case 2: print('Monday'); break;
//     case 3: print('Tuesday'); break;
//     case 4: print('Wednesday'); break;
//     case 5: print('Thursday'); break;
//     case 6: print('Friday'); break;
//     case 7: print('Saturday'); break;
//     default: print('Invalid day');
//   }
// }
//basic calculator
// import 'dart:io';

// void main() {
//   stdout.write('Enter first number: ');
//   double a = double.parse(stdin.readLineSync()!);
//   stdout.write('Enter operator (+, -, *, /): ');
//   String op = stdin.readLineSync()!;
//   stdout.write('Enter second number: ');
//   double b = double.parse(stdin.readLineSync()!);
  
//   if(op == '+') {
//     print('Result: ${a + b}');
//   } else if(op == '-') {
//     print('Result: ${a - b}');
//   } else if(op == '*') {
//     print('Result: ${a * b}');
//   } else if(op == '/') {
//     if(b != 0) {
//       print('Result: ${a / b}');
//     } else {
//       print('Cannot divide by zero');
//     }
//   } else {
//     print('Invalid operator');
//   }
// }
//month name
// import 'dart:io';

// void main() {
//   stdout.write('Enter month number 1-12: ');
//   int month = int.parse(stdin.readLineSync()!);
  
//   List<String> months = [
//     'January', 'February', 'March', 'April', 'May', 'June',
//     'July', 'August', 'September', 'October', 'November', 'December'
//   ];
  
//   if(month >= 1 && month <= 12) {
//     print(months[month - 1]);
//   } else {
//     print('Invalid month');
//   }
// }
// void main() {
//   for(int i = 1; i <= 10; i++) {
//     print(i);
//   }
// }
// void main() {
//   for(int i = 1; i <= 20; i++) {
//     if(i % 2 == 0) {
//       print(i);
//     }
//   }
// }
// void main() {
//   for(int i = 1; i <= 20; i++) {
//     if(i % 2 != 0) {
//       print(i);
//     }
//   }
// }
// void main() {
//   for(int i = 10; i >= 1; i--) {
//     print(i);
//   }
// }
// void main() {
//   int sum = 0;
//   for(int i = 1; i <= 100; i++) {
//     sum += i; // sum = sum + i
//   }
//   print('Sum = $sum');
// }
// //factorial
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int num = int.parse(stdin.readLineSync()!);
  
//   int factorial = 1;
  
//   if(num < 0) {
//     print('Factorial not defined for negative numbers');
//   } else {
//     for(int i = 1; i <= num; i++) {
//       factorial *= i; // factorial = factorial * i
//     }
//     print('Factorial of $num = $factorial');
//   }
// }
// void main() {
//   int count = 0;
  
//   for(int i = 1; i <= 100; i++) {
//     if(i % 5 == 0) {
//       count++;
//       print(i); // ithu venamenkil numbers um kaanam
//     }
//   }
  
//   print('Total numbers divisible by 5 = $count'); // Output: 20
// }
// //reverse of a number
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int num = int.parse(stdin.readLineSync()!);
//   int reversed = 0;
  
//   while(num != 0) {
//     int digit = num % 10;        
//     reversed = reversed * 10 + digit; 
//     num = num ~/ 10;             
//   }
  
//   print('Reversed number: $reversed');
// }
//counts the digit of a number
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int num = int.parse(stdin.readLineSync()!);
//   int count = 0;
  
//   if(num == 0) {
//     count = 1;
//   } else {
//     while(num != 0) {
//       num = num ~/ 10; 
//       count++;
//     }
//   }
  
//   print('Total digits: $count');
// }
//pallindrome or not
// import 'dart:io';

// void main() {
//   stdout.write('Enter a number: ');
//   int original = int.parse(stdin.readLineSync()!);
//   int num = original;
//   int reversed = 0;
  
//   while(num != 0) {
//     int digit = num % 10;
//     reversed = reversed * 10 + digit;
//     num = num ~/ 10;
//   }
  
//   if(original == reversed) {
//     print('$original is a Palindrome');
//   } else {
//     print('$original is not a Palindrome');
//   }
// }
//print name
// void main() {
//   print('thanima');
// }
//simple
// import 'dart:io';
// void main() {
//   stdout.write('Principal: ');
//   double p = double.parse(stdin.readLineSync()!);
//   stdout.write('Time: ');
//   double t = double.parse(stdin.readLineSync()!);
//   stdout.write('Rate: ');
//   double r = double.parse(stdin.readLineSync()!);
  
//   double si = (p * t * r) / 100;
//   print('Simple Interest = $si');
// }
//square of a number
// import 'dart:io';
// void main() {
//   stdout.write('Enter number: ');
//   int num = int.parse(stdin.readLineSync()!);
//   print('Square = ${num * num}');
// }
//full name
// import 'dart:io';
// void main() {
//   stdout.write('First name: ');
//   String first = stdin.readLineSync()!;
//   stdout.write('Last name: ');
//   String last = stdin.readLineSync()!;
//   print('Full Name: $first $last');
// }
//quoetient and division
// import 'dart:io';
// void main() {
//   stdout.write('Dividend: ');
//   int a = int.parse(stdin.readLineSync()!);
//   stdout.write('Divisor: ');
//   int b = int.parse(stdin.readLineSync()!);
  
//   print('Quotient = ${a ~/ b}'); 
//   print('Remainder = ${a % b}');
// }
//swap 2 number
// import 'dart:io';

// void main() {
//   stdout.write('a = ');
//   int a = int.parse(stdin.readLineSync()!);

//   stdout.write('b = ');
//   int b = int.parse(stdin.readLineSync()!);

//   print('Before: a=$a, b=$b');

//   int temp = a;
//   a = b;
//   b = temp;

//   print('After: a=$a, b=
 
 
//   String? color;
//   int? size;
//   int? currentSpeed;

// void changeGear(int newValue){
//   currentSpeed = newValue;
// }
 
//  void display(){
//   print("color:$color");
//   print("size:$size");
//   print("currentSpeed:$currentSpeed");
//  }
// }
// void main(){
//   Bycycle obj = Bycycle();
//   obj.color = "black";
//   obj.size = 12;
//   obj.currentSpeed = 0;

//   obj.display();
//   obj.changeGear(5);
//   obj.display();
// }


//car

// class car {
//   String? name;
//   String? color;
//   int? numberofSeats;

//   void start(){
//     print("$name car started");
//   }
//   }

// void main (){
//   car obj = car();
//   obj.name = "BMW";
//   obj.color = "black";
//   obj.numberofSeats = 4;
//   obj.start();
// }



// class Student {
//  String? name;
//  int? age;
//    int? rollNo;
//   Student(String name ,int age ,int rollNo){
//     this.name = name;
//     this.age = age;
//     this.rollNo = rollNo;
//   }
// Student (this.name,this.age,this.rollNo);
//  }
//   void main(){
//    Student obj = Student("john",30,12);
//    print("Student Name:${obj.name}");
//    print("Student Age:${obj.age}");
//    print("Student rollNo:${obj.rollNo}");
//    Student obj1= Student("jane",47,18);
//    print("Student Name:${obj1.name}");
//    print("Student Age:${obj1.age}");
//    print("Student rollNo:${obj1.rollNo}");
  
// }
// class teacher{
//   String? name;
//   int? salary;
//   String? subject;

// teacher(this.name,this.salary,this.subject);

// void display(){
//   print("Name:$name");
//   print("Salary:$salary");
//   print("Subject:$subject");
// }
// }

// void main(){
//   teacher obj = teacher("meera",150000,"flutter");
//   obj.display();
// }
//

// class car{
//   String? name;
//   int? price;
   
//    car(this.name,this.price)

//    void display(){
//     print("Name:$name");
//     print("Price:$price");
//    }
// }
// void main(){
//   car obj = car("BMW",2450000);
//   obj.display();
// }
//
// class Staffs{
//   String? name;
//   String? designation;
//   int? phoneNo;


//   Staffs(this.name,this.designation,this.phoneNo);

// void display(){
//   print("Name:$name");
//   print("Designation:$designation");
//   print("PhoneNo:$phoneNo");
// }
// }
// void main(){
//   Staffs obj = Staffs("arun","manager",1234567890);
//   Staffs obj1 = Staffs("arya","assistant manager",1234567890);
//   obj.display();
//   obj1.display();
//}
class Person {
  String? name;
  int? age;

  void display(){
    print("Name:$name");
    print("Age:$age");
  }
}
class Student extends Person {
  String? schoolName;
  String? schoolAddress;

  void displaySchoolinfo(){
    print("school Name=$schoolName");
    print("school Address:$schoolAddress");
  }
}

void main(){
  Student obj = Student();
  obj.name= "john";
  obj.age = 45;
  obj.schoolName = "ABC";
  obj.schoolAddress = "Kochi";
  obj.display();
  obj.displaySchoolinfo();

}