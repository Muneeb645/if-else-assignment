import 'dart:io';

// 2.1:- "Number Classification"
// void main() {
//   stdout.write("Enter a number = ");
//   num? input = num.tryParse(stdin.readLineSync() ?? '0')!;
//   if (input > 0) {
//     print("Your entered number is Positive");
//   } else if (input < 0) {
//     print("Your entered number is Negative");
//   } else if (input == 0) {
//     print("Your entered number is zero");
//   } else {
//     print("Your entered number is invalid");
//   }
// }

// 2.2 "even or odd"
// void main() {
//   stdout.write("Enter a number = ");
//   num? input = num.tryParse(stdin.readLineSync() ?? '0')!;
//   if (input % 2 == 0) {
//     print("Your entered number is Even");
//   } else if (input % 2 == 1) {
//     print("Your entered number is Odd");
//   } else {
//     print("Your entered number is invalid");
//   }
// }

// 2.3: "Age category"
// void main() {
//   stdout.write("Enter your age = ");
//   num? age = num.tryParse(stdin.readLineSync() ?? '0')!;
//   if (age <= 12) {
//     print("Child");
//   } else if (age >= 13 && age <= 19) {
//     print("Teen");
//   } else if (age >= 20 && age <= 59) {
//     print("Adult");
//   } else if (age >= 60) {
//     print("Senior");
//   } else {
//     print("Your entered age is invalid");
//   }
// }

// 2.4: "Password Strength checker"
// void main() {
//   stdout.write("Enter your pasword = ");
//   String input = stdin.readLineSync() ?? "";
//   if (input.length <= 6) {
//     print("Password Strength: Weak");
//   } else if (input.length >= 6 && input.length <= 10) {
//     print("Password Strength: Medium");
//   } else if (input.length > 10) {
//     print("Password Strength: Strong");
//   } else {
//     print("Your entered password is invalid");
//   }
// }

// 2.5: "Grade letter Assignment"

// void main() {
//   stdout.write("Enter your number = ");
//   int? grade = int.tryParse(stdin.readLineSync() ?? "0")!;
//   if (grade >= 90 && grade <= 100) {
//     print("your letter grade is A");
//   } else if (grade >= 80 && grade <= 89) {
//     print("your letter grade is B");
//   } else if (grade >= 70 && grade <= 79) {
//     print("your letter grade is C");
//   } else if (grade >= 60 && grade <= 69) {
//     print("your letter grade is D");
//   } else if (grade < 60) {
//     print("your letter grade is F");
//   } else {
//     print("Your entered  number is invalid");
//   }
// }

// Intermidiate
// 3.1: "Triangle validator"
// void main() {
//   stdout.write("Enter  sides of triangle = ");
//   int? side1 = int.tryParse(stdin.readLineSync() ?? "0")!;
//   int? side2 = int.tryParse(stdin.readLineSync() ?? "0")!;
//   int? side3 = int.tryParse(stdin.readLineSync() ?? "0")!;
//   if (side1 == side2 && side2 == side3 && side1 == side3) {
//     print("Valid triangle is Equilateral");
//   } else if (side1 == side2 && side2 == side3 && side1 != side3) {
//     print("Valid triangle is Isosceles");
//   } else if (side1 != side2 && side2 != side3 && side1 != side3) {
//     print("Valid triangle is Scalene");
//   } else {
//     print("Your entered  sides are invalid");
//   }
// }

// 3.2 leap year checker

// void main() {
//   stdout.write("Enter year = ");
//   int? year = int.tryParse(stdin.readLineSync() ?? "0")!;
//   if (year % 4 == 0) {
//     print("${year} is a leap year");
//   } else if (year % 100 == 0) {
//     print("${year} is not a leap year");
//   } else if (year % 400 == 0) {
//     print("${year} is a leap year");
//   } else {
//     print("${year} is not a leap year");
//   }
// }

// 3.3: "BMI calculator with catagories"
// void main() {
//   stdout.write("Enter weight(kg) = ");
//   num? weight = int.tryParse(stdin.readLineSync()!) ?? 0;
//   stdout.write("Enter height(m) = ");
//   num? height = int.tryParse(stdin.readLineSync()!) ?? 0;
//   num BMI = weight / (height * height);
//   if (BMI < 18.5) {
//     print("Underweight");
//   } else if (BMI >= 18.5 && BMI <= 24.9) {
//     print("Normal");
//   } else if (BMI >= 25 && BMI <= 29.9) {
//     print("Overweight");
//   } else if (BMI >= 30) {
//     print("Obese");
//   } else {
//     print("Your BMI is invalid");
//   }
// }

// 3.4 "Quadratic equation solver"
import 'dart:math';

void main() {
  stdout.write("Enter value of a = ");
  int? a = int.tryParse(stdin.readLineSync()!) ?? 0;
  stdout.write("Enter value of b = ");
  num? b = int.tryParse(stdin.readLineSync()!) ?? 0;
  stdout.write("Enter value of c = ");
  num? c = int.tryParse(stdin.readLineSync()!) ?? 0;
  num d = (b * b) - (4 * a * c);
  num x1 = (-b + sqrt(d)) / (2 * a);
  num x2 = (-b - sqrt(d)) / (2 * a);
  if (d > 0) {
    print(" Two real roots: x1 = ${x1}, x2 = ${x2}");
  } else if (d == 0) {
    num root = (b) / (2 * a);
    print(" The root is = ${root}");
  } else if (d < 0) {
    print(" No real roots");
  } else {
    print("invalid");
  }
}
