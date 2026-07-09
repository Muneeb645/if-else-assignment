// import 'dart:io';

// // 2.1:- "Number Classification"
// // void main() {
// //   stdout.write("Enter a number = ");
// //   num? input = num.tryParse(stdin.readLineSync() ?? '0')!;
// //   if (input > 0) {
// //     print("Your entered number is Positive");
// //   } else if (input < 0) {
// //     print("Your entered number is Negative");
// //   } else if (input == 0) {
// //     print("Your entered number is zero");
// //   } else {
// //     print("Your entered number is invalid");
// //   }
// // }

// // 2.2 "even or odd"
// // void main() {
// //   stdout.write("Enter a number = ");
// //   num? input = num.tryParse(stdin.readLineSync() ?? '0')!;
// //   if (input % 2 == 0) {
// //     print("Your entered number is Even");
// //   } else if (input % 2 == 1) {
// //     print("Your entered number is Odd");
// //   } else {
// //     print("Your entered number is invalid");
// //   }
// // }

// // 2.3: "Age category"
// // void main() {
// //   stdout.write("Enter your age = ");
// //   num? age = num.tryParse(stdin.readLineSync() ?? '0')!;
// //   if (age <= 12) {
// //     print("Child");
// //   } else if (age >= 13 && age <= 19) {
// //     print("Teen");
// //   } else if (age >= 20 && age <= 59) {
// //     print("Adult");
// //   } else if (age >= 60) {
// //     print("Senior");
// //   } else {
// //     print("Your entered age is invalid");
// //   }
// // }

// // 2.4: "Password Strength checker"
// // void main() {
// //   stdout.write("Enter your pasword = ");
// //   String input = stdin.readLineSync() ?? "";
// //   if (input.length <= 6) {
// //     print("Password Strength: Weak");
// //   } else if (input.length >= 6 && input.length <= 10) {
// //     print("Password Strength: Medium");
// //   } else if (input.length > 10) {
// //     print("Password Strength: Strong");
// //   } else {
// //     print("Your entered password is invalid");
// //   }
// // }

// // 2.5: "Grade letter Assignment"

// // void main() {
// //   stdout.write("Enter your number = ");
// //   int? grade = int.tryParse(stdin.readLineSync() ?? "0")!;
// //   if (grade >= 90 && grade <= 100) {
// //     print("your letter grade is A");
// //   } else if (grade >= 80 && grade <= 89) {
// //     print("your letter grade is B");
// //   } else if (grade >= 70 && grade <= 79) {
// //     print("your letter grade is C");
// //   } else if (grade >= 60 && grade <= 69) {
// //     print("your letter grade is D");
// //   } else if (grade < 60) {
// //     print("your letter grade is F");
// //   } else {
// //     print("Your entered  number is invalid");
// //   }
// // }

// // Intermidiate
// // 3.1: "Triangle validator"
// // void main() {
// //   stdout.write("Enter  sides of triangle = ");
// //   int? side1 = int.tryParse(stdin.readLineSync() ?? "0")!;
// //   int? side2 = int.tryParse(stdin.readLineSync() ?? "0")!;
// //   int? side3 = int.tryParse(stdin.readLineSync() ?? "0")!;
// //   if (side1 == side2 && side2 == side3 && side1 == side3) {
// //     print("Valid triangle is Equilateral");
// //   } else if (side1 == side2 && side2 == side3 && side1 != side3) {
// //     print("Valid triangle is Isosceles");
// //   } else if (side1 != side2 && side2 != side3 && side1 != side3) {
// //     print("Valid triangle is Scalene");
// //   } else {
// //     print("Your entered  sides are invalid");
// //   }
// // }

// // 3.2 leap year checker

// // void main() {
// //   stdout.write("Enter year = ");
// //   int? year = int.tryParse(stdin.readLineSync() ?? "0")!;
// //   if (year % 4 == 0) {
// //     print("${year} is a leap year");
// //   } else if (year % 100 == 0) {
// //     print("${year} is not a leap year");
// //   } else if (year % 400 == 0) {
// //     print("${year} is a leap year");
// //   } else {
// //     print("${year} is not a leap year");
// //   }
// // }

// // 3.3: "BMI calculator with catagories"
// // void main() {
// //   stdout.write("Enter weight(kg) = ");
// //   num? weight = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   stdout.write("Enter height(m) = ");
// //   num? height = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   num BMI = weight / (height * height);
// //   if (BMI < 18.5) {
// //     print("Underweight");
// //   } else if (BMI >= 18.5 && BMI <= 24.9) {
// //     print("Normal");
// //   } else if (BMI >= 25 && BMI <= 29.9) {
// //     print("Overweight");
// //   } else if (BMI >= 30) {
// //     print("Obese");
// //   } else {
// //     print("Your BMI is invalid");
// //   }
// // }

// // 3.4 "Quadratic equation solver"

// // import 'dart:math';

// // void main() {
// //   stdout.write("Enter value of a = ");
// //   int? a = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   stdout.write("Enter value of b = ");
// //   num? b = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   stdout.write("Enter value of c = ");
// //   num? c = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   num? d = (b * b) - (4 * a * c);
// //   num? x1 = (-b + sqrt(d)) / (2 * a);
// //   num? x2 = (-b - sqrt(d)) / (2 * a);
// //   if (d > 0) {
// //     print(" Two real roots: x1 = ${x1}, x2 = ${x2}");
// //   } else if (d == 0) {
// //     num root = (b) / (2 * a);
// //     print(" The root is = ${root}");
// //   } else if (d < 0) {
// //     print(" No real roots");
// //   } else {
// //     print("invalid");
// //   }
// // }

// // 3.5 "Time format convertor"
// // import 'dart:math';

// // void main() {
// //   stdout.write("Enter value of a = ");
// //   int? a = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   stdout.write("Enter value of b = ");
// //   num? b = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   stdout.write("Enter value of c = ");
// //   num? c = int.tryParse(stdin.readLineSync()!) ?? 0;
// //   num? d = (b * b) - (4 * a * c);
// //   num? x1 = (-b + sqrt(d)) / (2 * a);
// //   num? x2 = (-b - sqrt(d)) / (2 * a);
// //   if (d > 0) {
// //     print(" Two real roots: x1 = ${x1}, x2 = ${x2}");
// //   } else if (d == 0) {
// //     num root = (b) / (2 * a);
// //     print(" The root is = ${root}");
// //   } else if (d < 0) {
// //     print(" No real roots");
// //   } else {
// //     print("invalid");
// //   }
// // }

// // import'dart:io';
// void main() {
//   print("Enter time(HH:MM):");
//   int?hour=int.parse(stdin.readLineSync()??'0')!;
//   int?min=int.parse(stdin.readLineSync()??'0')!;
//   if(hour==0&&min==0)
//   {
//       print("${hour}:${min}AM");
//   }
//   else if (hour==12&&min<=59)
//   {
//       print("${hour}:${min}PM");
//   }
//   else if (hour>=12&&min<=59)
//   {
//       int finalhour=hour-12;
//       print("${finalhour}:${min}PM");
//   }
//   else if (hour<12&&min<=59)
//   {
//       print("${hour}:${min}AM");
//   }
//   else
//   {
//       print("invalid ");
//   }

// }
// // }

// //4.1 Tax Calculator
// import 'dart:io';

// void main() {
//   print("Enter annual income: ");
//   double income = double.parse(stdin.readLineSync()!);

//   double tax = 0;

//   if (income <= 10000) {
//     tax = 0;
//   } else if (income <= 50000) {
//     tax = (income - 10000) * 0.10;
//   } else if (income <= 100000) {
//     tax = (40000 * 0.10) + (income - 50000) * 0.20;
//   } else {
//     tax = (40000 * 0.10) + (50000 * 0.20) + (income - 100000) * 0.30;
//   }

//   double netIncome = income - tax;

//   print("Tax amount: \$${tax.toStringAsFixed(2)}");
//   print("Net income: \$${netIncome.toStringAsFixed(2)}");
// }
// //4.2
// import 'dart:io';

// void main() {
//   String correctPassword = "1234"; // yeh maan lo sahi password hai
//   int attempts = 0;
//   int maxAttempts = 3;
//   bool isLocked = false;

//   while (attempts < maxAttempts && !isLocked) {
//     print("Username: ");
//     String username = stdin.readLineSync()!;

//     print("Password: ");
//     String password = stdin.readLineSync()!;

//     if (password == correctPassword) {
//       print("Login successful. Welcome, $username!");
//       break;
//     } else {
//       attempts++;
//       int remaining = maxAttempts - attempts;

//       if (remaining > 0) {
//         print("Login failed. $remaining attempts remaining.");
//       } else {
//         print("Account locked after $maxAttempts failed attempts.");
//         isLocked = true;
//       }
//     }
//   }
// }
// //4.3
// import 'dart:io';

// void main() {
//   print("Enter date (DD/MM/YYYY): ");
//   List<String> parts = stdin.readLineSync()!.split("/");
//   int day = int.parse(parts[0]);
//   int month = int.parse(parts[1]);
//   int year = int.parse(parts[2]);

//   bool isLeap = (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0);
//   List<int> daysInMonth = [31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31];
//   if (isLeap) daysInMonth[1] = 29;

//   if (month < 1 || month > 12 || day < 1 || day > daysInMonth[month - 1]) {
//     print("Invalid date");
//     return;
//   }

//   DateTime date = DateTime(year, month, day);
//   List<String> weekdays = ["Monday","Tuesday","Wednesday","Thursday","Friday","Saturday","Sunday"];
//   List<String> months = ["January","February","March","April","May","June","July","August","September","October","November","December"];

//   print("Valid date: ${weekdays[date.weekday - 1]}, ${months[month - 1]} $day, $year");
// }
// //4.4
// import 'dart:io';

// void main() {
//   print("Enter date (DD/MM/YYYY): ");
//   List<String> parts = stdin.readLineSync()!.split("/");
//   int day = int.parse(parts[0]);
//   int month = int.parse(parts[1]);
//   int year = int.parse(parts[2]);

//   bool isLeap = (year % 4 == 0 && year % 100 != 0) || (year % 400 == 0);
//   List<int> daysInMonth = [31, 28, 31, 30, 31, 30, 31, 31, 30, 31, 30, 31];
//   if (isLeap) daysInMonth[1] = 29;

//   if (month < 1 || month > 12 || day < 1 || day > daysInMonth[month - 1]) {
//     print("Invalid date");
//     return;
//   }

//   DateTime date = DateTime(year, month, day);
//   List<String> weekdays = ["Monday","Tuesday","Wednesday","Thursday","Friday","Saturday","Sunday"];
//   List<String> months = ["January","February","March","April","May","June","July","August","September","October","November","December"];

//   print("Valid date: ${weekdays[date.weekday - 1]}, ${months[month - 1]} $day, $year");
// }
// //4.5
// import 'dart:io';

// void main() {
//   print("Enter weight (kg): ");
//   double weight = double.parse(stdin.readLineSync()!);

//   print("Enter distance (km): ");
//   double distance = double.parse(stdin.readLineSync()!);

//   print("Express delivery? (yes/no): ");
//   String express = stdin.readLineSync()!.toLowerCase();

//   double baseCost = 2.0;
//   double weightCost = weight * 1.5;
//   double distanceCost = distance * 0.03;

//   double totalCost = baseCost + weightCost + distanceCost;

//   if (express == "yes") {
//     totalCost += 5.0; // express flat fee
//   }

//   print("Shipping cost: \$${totalCost.toStringAsFixed(2)}");
// }
// //5.1
// import 'dart:io';

// void main() {
//   print("Enter day number (1-7): ");
//   int day = int.parse(stdin.readLineSync()!);

//   switch (day) {
//     case 1:
//       print("Monday");
//       break;
//     case 2:
//       print("Tuesday");
//       break;
//     case 3:
//       print("Wednesday");
//       break;
//     case 4:
//       print("Thursday");
//       break;
//     case 5:
//       print("Friday");
//       break;
//     case 6:
//       print("Saturday");
//       break;
//     case 7:
//       print("Sunday");
//       break;
//     default:
//       print("Invalid day number");
//   }
// }
// //5.2
// import 'dart:io';

// void main() {
//   print("Enter month number (1-12): ");
//   int month = int.parse(stdin.readLineSync()!);

//   switch (month) {
//     case 1:
//     case 3:
//     case 5:
//     case 7:
//     case 8:
//     case 10:
//     case 12:
//       print("This month has 31 days");
//       break;
//     case 4:
//     case 6:
//     case 9:
//     case 11:
//       print("This month has 30 days");
//       break;
//     case 2:
//       print("February has 28 or 29 days (depending on leap year)");
//       break;
//     default:
//       print("Invalid month number");
//   }
// }
// //5.3
// import 'dart:io';

// void main() {
//   print("Enter first number: ");
//   double num1 = double.parse(stdin.readLineSync()!);

//   print("Enter operator (+, -, *, /, %): ");
//   String op = stdin.readLineSync()!;

//   print("Enter second number: ");
//   double num2 = double.parse(stdin.readLineSync()!);

//   double result = 0;
//   bool isValid = true;

//   switch (op) {
//     case "+":
//       result = num1 + num2;
//       break;
//     case "-":
//       result = num1 - num2;
//       break;
//     case "*":
//       result = num1 * num2;
//       break;
//     case "/":
//       if (num2 == 0) {
//         print("Error: Division by zero");
//         isValid = false;
//       } else {
//         result = num1 / num2;
//       }
//       break;
//     case "%":
//       if (num2 == 0) {
//         print("Error: Division by zero");
//         isValid = false;
//       } else {
//         result = num1 % num2;
//       }
//       break;
//     default:
//       print("Invalid operator");
//       isValid = false;
//   }

//   if (isValid) {
//     print("Result: ${result.toStringAsFixed(result % 1 == 0 ? 0 : 2)}");
//   }
// }
// //5.4
// import 'dart:io';

// void main() {
//   print("Enter grade (A, B, C, D, F): ");
//   String grade = stdin.readLineSync()!.toUpperCase();

//   double gpa = 0.0;

//   switch (grade) {
//     case "A":
//       gpa = 4.0;
//       break;
//     case "B":
//       gpa = 3.0;
//       break;
//     case "C":
//       gpa = 2.0;
//       break;
//     case "D":
//       gpa = 1.0;
//       break;
//     case "F":
//       gpa = 0.0;
//       break;
//     default:
//       print("Invalid grade");
//       return;
//   }

//   print("GPA points: ${gpa.toStringAsFixed(1)}");
// }
// //5.5
// import 'dart:io';

// void main() {
//   print("Enter light color (R/Y/G): ");
//   String color = stdin.readLineSync()!.toUpperCase();

//   switch (color) {
//     case "R":
//       print("Stop! Red light.");
//       break;
//     case "Y":
//       print("Slow down! Yellow light.");
//       break;
//     case "G":
//       print("Go! Green light.");
//       break;
//     default:
//       print("Invalid light color");
//   }
// }
// //6.1
// import 'dart:io';

// void main() {
//   double balance = 1000.0; // starting balance
//   bool running = true;

//   while (running) {
//     print("1. Deposit  2. Withdraw  3. Check Balance  4. Exit");
//     print("Choose option: ");
//     int choice = int.parse(stdin.readLineSync()!);

//     switch (choice) {
//       case 1:
//         print("Enter amount to deposit: ");
//         double amount = double.parse(stdin.readLineSync()!);
//         balance += amount;
//         print("Deposit successful. New balance: \$${balance.toStringAsFixed(0)}");
//         break;

//       case 2:
//         print("Enter amount to withdraw: ");
//         double amount = double.parse(stdin.readLineSync()!);
//         if (amount > balance) {
//           print("Insufficient balance.");
//         } else {
//           balance -= amount;
//           print("Withdrawal successful. New balance: \$${balance.toStringAsFixed(0)}");
//         }
//         break;

//       case 3:
//         print("Current balance: \$${balance.toStringAsFixed(0)}");
//         break;

//       case 4:
//         print("Exiting... Thank you!");
//         running = false;
//         break;

//       default:
//         print("Invalid option");
//     }
//   }
// }
// //6.2
// import 'dart:io';

// void main() {
//   print("1. Length  2. Weight  3. Temperature");
//   print("Choose category: ");
//   int category = int.parse(stdin.readLineSync()!);

//   print("Choose conversion (1 or 2/3): ");
//   int choice = int.parse(stdin.readLineSync()!);

//   print("Enter value: ");
//   double value = double.parse(stdin.readLineSync()!);
//   double result = 0;

//   switch (category) {
//     case 1: // Length
//       if (choice == 1) result = value * 3.281; // m to ft
//       else if (choice == 2) result = value / 3.281; // ft to m
//       else result = value * 0.6214; // km to miles
//       break;
//     case 2: // Weight
//       result = choice == 1 ? value * 2.205 : value / 2.205; // kg<->lb
//       break;
//     case 3: // Temperature
//       result = choice == 1 ? (value * 9 / 5) + 32 : (value - 32) * 5 / 9; // C<->F
//       break;
//   }

//   print("Result: ${result.toStringAsFixed(2)}");
// }
// //6.3
// import 'dart:io';

// void main() {
//   print("Enter number (1-10): ");
//   int number = int.parse(stdin.readLineSync()!);

//   switch (number) {
//     case 1:
//       print("Roman numeral: I");
//       break;
//     case 2:
//       print("Roman numeral: II");
//       break;
//     case 3:
//       print("Roman numeral: III");
//       break;
//     case 4:
//       print("Roman numeral: IV");
//       break;
//     case 5:
//       print("Roman numeral: V");
//       break;
//     case 6:
//       print("Roman numeral: VI");
//       break;
//     case 7:
//       print("Roman numeral: VII");
//       break;
//     case 8:
//       print("Roman numeral: VIII");
//       break;
//     case 9:
//       print("Roman numeral: IX");
//       break;
//     case 10:
//       print("Roman numeral: X");
//       break;
//     default:
//       print("Invalid number");
//   }
// }
// //6.4
// import 'dart:io';

// void main() {
//   print("Enter a character: ");
//   String ch = stdin.readLineSync()!.toLowerCase();

//   switch (ch) {
//     case "a":
//     case "e":
//     case "i":
//     case "o":
//     case "u":
//       print("'$ch' is a vowel.");
//       break;
//     default:
//       if (ch.length == 1 && RegExp(r'^[a-z]$').hasMatch(ch)) {
//         print("'$ch' is a consonant.");
//       } else {
//         print("'$ch' is a special character.");
//       }
//   }
// }
// //6.5
// import 'dart:io';

// void main() {
//   print("Enter month number (1-12): ");
//   int month = int.parse(stdin.readLineSync()!);

//   List<String> monthNames = ["January","February","March","April","May","June",
//     "July","August","September","October","November","December"];

//   String season;

//   switch (month) {
//     case 12:
//     case 1:
//     case 2:
//       season = "Winter";
//       break;
//     case 3:
//     case 4:
//     case 5:
//       season = "Spring";
//       break;
//     case 6:
//     case 7:
//     case 8:
//       season = "Summer";
//       break;
//     case 9:
//     case 10:
//     case 11:
//       season = "Autumn";
//       break;
//     default:
//       season = "Invalid month";
//   }

//   if (season == "Invalid month") {
//     print(season);
//   } else {
//     print("${monthNames[month - 1]} is in the $season season.");
//   }
// }
// //7.2
// import 'dart:io';

// void main() {
//   print("Enter filename: ");
//   String filename = stdin.readLineSync()!;

//   String extension = filename.split(".").last.toLowerCase();

//   switch (extension) {
//     case "pdf":
//       print("File type: PDF Document");
//       print("Can be opened with: PDF reader");
//       break;
//     case "doc":
//     case "docx":
//       print("File type: Word Document");
//       print("Can be opened with: Microsoft Word");
//       break;
//     case "jpg":
//     case "png":
//     case "jpeg":
//       print("File type: Image");
//       print("Can be opened with: Image viewer");
//       break;
//     case "mp3":
//       print("File type: Audio");
//       print("Can be opened with: Music player");
//       break;
//     case "mp4":
//       print("File type: Video");
//       print("Can be opened with: Video player");
//       break;
//     default:
//       print("Unknown file type");
//   }
// }
// //7.1
// import 'dart:io';

// void main() {
//   print("Enter expression: ");
//   String input = stdin.readLineSync()!;
//   List<String> tokens = input.split(" ");

//   // Numbers aur operators alag list mein daal do
//   List<double> numbers = [];
//   List<String> operators = [];

//   for (String token in tokens) {
//     if (token == "+" || token == "-" || token == "*" || token == "/") {
//       operators.add(token);
//     } else {
//       numbers.add(double.parse(token));
//     }
//   }

//   // Pehle * aur / ko precedence do (left to right)
//   int i = 0;
//   while (i < operators.length) {
//     switch (operators[i]) {
//       case "*":
//         numbers[i] = numbers[i] * numbers[i + 1];
//         numbers.removeAt(i + 1);
//         operators.removeAt(i);
//         break;
//       case "/":
//         numbers[i] = numbers[i] / numbers[i + 1];
//         numbers.removeAt(i + 1);
//         operators.removeAt(i);
//         break;
//       default:
//         i++; // + ya - hai to abhi skip karo
//     }
//   }

//   // Ab bacha hua sirf + aur - hai, left to right solve karo
//   double result = numbers[0];
//   for (int j = 0; j < operators.length; j++) {
//     switch (operators[j]) {
//       case "+":
//         result += numbers[j + 1];
//         break;
//       case "-":
//         result -= numbers[j + 1];
//         break;
//     }
//   }

//   print("Result: ${result % 1 == 0 ? result.toInt() : result}");
// }

// //7.3
// import 'dart:io';

// void main() {
//   print("Enter status code: ");
//   int code = int.parse(stdin.readLineSync()!);

//   switch (code) {
//     case 200:
//       print("Status: OK");
//       print("Description: The request succeeded.");
//       break;
//     case 201:
//       print("Status: Created");
//       print("Description: The resource was successfully created.");
//       break;
//     case 400:
//       print("Status: Bad Request");
//       print("Description: The server could not understand the request.");
//       break;
//     case 401:
//       print("Status: Unauthorized");
//       print("Description: Authentication is required.");
//       break;
//     case 403:
//       print("Status: Forbidden");
//       print("Description: You don't have permission to access this.");
//       break;
//     case 404:
//       print("Status: Not Found");
//       print("Description: The requested resource was not found.");
//       break;
//     case 500:
//       print("Status: Internal Server Error");
//       print("Description: Something went wrong on the server.");
//       break;
//     default:
//       print("Status: Unknown");
//       print("Description: Unrecognized status code.");
//   }
// }
// //7.4
// import 'dart:io';

// void main() {
//   String state = "PLAYING";
//   print("Current state: $state");

//   switch (state) {
//     case "MENU":
//       print("Actions available: START, SETTINGS, EXIT");
//       break;
//     case "PLAYING":
//       print("Actions available: PAUSE, SAVE, QUIT");
//       break;
//     case "PAUSED":
//       print("Actions available: RESUME, SAVE, QUIT");
//       break;
//     case "GAME_OVER":
//       print("Actions available: RESTART, MENU");
//       break;
//   }

//   print("Choose action: ");
//   String action = stdin.readLineSync()!.toUpperCase();

//   switch (action) {
//     case "PAUSE":
//       print("Game paused. Press any key to resume.");
//       break;
//     case "SAVE":
//       print("Game saved successfully.");
//       break;
//     case "QUIT":
//       print("Exiting game...");
//       break;
//     case "RESUME":
//       print("Resuming game...");
//       break;
//     default:
//       print("Invalid action for current state.");
//   }
// }
// //8.1
// import 'dart:io';

// void main() {
//   print("Enter subject: ");
//   String subject = stdin.readLineSync()!;

//   print("Enter score: ");
//   int score = int.parse(stdin.readLineSync()!);

//   print("Subject: $subject");
//   print("Score: $score");

//   // if-else se grade nikalo
//   String grade;
//   String performance;

//   if (score >= 90) {
//     grade = "A";
//     performance = "Excellent performance";
//   } else if (score >= 80) {
//     grade = "B";
//     performance = "Good performance";
//   } else if (score >= 70) {
//     grade = "C";
//     performance = "Average performance";
//   } else if (score >= 60) {
//     grade = "D";
//     performance = "Below average performance";
//   } else {
//     grade = "F";
//     performance = "Poor performance";
//   }

//   print("Grade: $grade ($performance)");

//   // switch se recommendation do
//   String recommendation;
//   switch (grade) {
//     case "A":
//       recommendation = "Keep up the excellent work.";
//       break;
//     case "B":
//       recommendation = "Continue current study pattern.";
//       break;
//     case "C":
//       recommendation = "Consider extra practice.";
//       break;
//     case "D":
//       recommendation = "Seek help from a tutor.";
//       break;
//     case "F":
//       recommendation = "Immediate improvement needed. See a teacher.";
//       break;
//     default:
//       recommendation = "No recommendation available.";
//   }

//   print("Recommendation: $recommendation");
// }
// //8.2
// import 'dart:io';

// void main() {
//   double balance = 1000.0;

//   print("1. Balance Inquiry  2. Cash Withdrawal  3. Deposit");
//   print("Choose service: ");
//   int choice = int.parse(stdin.readLineSync()!);

//   print("Enter amount (0 for balance inquiry): ");
//   double amount = double.parse(stdin.readLineSync()!);

//   switch (choice) {
//     case 1:
//       print("Current balance: \$${balance.toStringAsFixed(0)}");
//       break;
//     case 2:
//       if (amount > balance) {
//         print("Insufficient balance.");
//       } else {
//         balance -= amount;
//         print("Transaction successful. Remaining balance: \$${balance.toStringAsFixed(0)}");
//       }
//       break;
//     case 3:
//       balance += amount;
//       print("Deposit successful. New balance: \$${balance.toStringAsFixed(0)}");
//       break;
//     default:
//       print("Invalid service.");
//   }
// }
// //8.3
// import 'dart:io';

// void main() {
//   print("Enter temperature (C): ");
//   double temp = double.parse(stdin.readLineSync()!);

//   print("Enter humidity (%): ");
//   double humidity = double.parse(stdin.readLineSync()!);

//   print("Enter season: ");
//   String season = stdin.readLineSync()!;

//   print("Temperature: $temp C, Humidity: $humidity%, Season: $season");

//   if (temp >= 35 && humidity >= 70) {
//     print("Weather Advisory: Heat wave warning.");
//     print("Stay hydrated and avoid outdoor activities.");
//   } else if (temp <= 5) {
//     print("Weather Advisory: Cold wave warning.");
//     print("Wear warm clothes and limit outdoor exposure.");
//   } else if (humidity >= 80) {
//     print("Weather Advisory: High humidity alert.");
//     print("Expect discomfort, stay in ventilated areas.");
//   } else {
//     switch (season.toLowerCase()) {
//       case "summer":
//         print("Weather Advisory: Normal summer conditions.");
//         print("Stay hydrated during the day.");
//         break;
//       case "winter":
//         print("Weather Advisory: Normal winter conditions.");
//         print("Dress warmly.");
//         break;
//       case "monsoon":
//         print("Weather Advisory: Possible rain.");
//         print("Carry an umbrella.");
//         break;
//       default:
//         print("Weather Advisory: No specific alert.");
//         print("Conditions are normal.");
//     }
//   }
// }
// //8.4
// import 'dart:io';

// void main() {
//   print("Enter employee type (Manager/Staff/Intern): ");
//   String type = stdin.readLineSync()!;

//   print("Enter years of experience: ");
//   int experience = int.parse(stdin.readLineSync()!);

//   print("Enter performance rating (Excellent/Good/Average): ");
//   String rating = stdin.readLineSync()!;

//   print("Enter base salary: ");
//   double baseSalary = double.parse(stdin.readLineSync()!);

//   print("Employee Type: $type");
//   print("Experience: $experience years");
//   print("Performance Rating: $rating");
//   print("Base Salary: \$${baseSalary.toStringAsFixed(0)}");

//   double bonus = 0;

//   // Experience ke hisaab se bonus
//   if (experience >= 5) {
//     bonus += baseSalary * 0.10;
//   } else if (experience >= 2) {
//     bonus += baseSalary * 0.05;
//   }

//   // Performance rating ke hisaab se bonus (switch)
//   switch (rating.toLowerCase()) {
//     case "excellent":
//       bonus += baseSalary * 0.20;
//       break;
//     case "good":
//       bonus += baseSalary * 0.10;
//       break;
//     case "average":
//       bonus += 0;
//       break;
//   }

//   double totalSalary = baseSalary + bonus;

//   if (bonus > 0) {
//     print("Total Salary: \$${totalSalary.toStringAsFixed(0)} (with bonuses)");
//   } else {
//     print("Total Salary: \$${totalSalary.toStringAsFixed(0)}");
//   }
// }
// //8.5
// import 'dart:io';

// void main() {
//   print("Enter hour (24-hour format, e.g. 19 for 7 PM): ");
//   int hour = int.parse(stdin.readLineSync()!);

//   print("Enter season (Summer/Winter/Spring/Autumn): ");
//   String season = stdin.readLineSync()!;

//   print("Is someone home? (Yes/No): ");
//   String occupancy = stdin.readLineSync()!;

//   print("Time: $hour:00, Season: $season, Occupancy: $occupancy");
//   print("Actions taken:");

//   // Lights: time ke hisaab se
//   if (occupancy.toLowerCase() == "yes") {
//     if (hour >= 18 || hour < 6) {
//       print("- Lights: ON (Warm white)");
//     } else {
//       print("- Lights: ON (Daylight white)");
//     }
//   } else {
//     print("- Lights: OFF");
//   }

//   // Thermostat: season ke hisaab se (switch)
//   if (occupancy.toLowerCase() == "yes") {
//     switch (season.toLowerCase()) {
//       case "winter":
//         print("- Thermostat: 22 C");
//         break;
//       case "summer":
//         print("- Thermostat: 24 C");
//         break;
//       case "spring":
//       case "autumn":
//         print("- Thermostat: 21 C");
//         break;
//       default:
//         print("- Thermostat: Default 20 C");
//     }
//   } else {
//     print("- Thermostat: Eco mode");
//   }

//   // Security: occupancy ke hisaab se
//   if (occupancy.toLowerCase() == "yes") {
//     print("- Security: Disarmed");
//   } else {
//     print("- Security: Armed");
//   }
// }
// //9.1
// import 'dart:io';

// void main() {
//   print("Enter piece (Knight/Bishop/Rook): ");
//   String piece = stdin.readLineSync()!;

//   print("Enter starting position (e.g. B1): ");
//   String from = stdin.readLineSync()!.toUpperCase();

//   print("Enter destination position (e.g. C3): ");
//   String to = stdin.readLineSync()!.toUpperCase();

//   print("Piece: $piece, From: $from, To: $to");

//   // Column letter (A, B, C...) ko number mein badlo, if-else se
//   String fromLetter = from.substring(0, 1);
//   String toLetter = to.substring(0, 1);

//   int fromCol = 0;
//   if (fromLetter == "A") fromCol = 1;
//   else if (fromLetter == "B") fromCol = 2;
//   else if (fromLetter == "C") fromCol = 3;
//   else if (fromLetter == "D") fromCol = 4;
//   else if (fromLetter == "E") fromCol = 5;
//   else if (fromLetter == "F") fromCol = 6;
//   else if (fromLetter == "G") fromCol = 7;
//   else if (fromLetter == "H") fromCol = 8;

//   int toCol = 0;
//   if (toLetter == "A") toCol = 1;
//   else if (toLetter == "B") toCol = 2;
//   else if (toLetter == "C") toCol = 3;
//   else if (toLetter == "D") toCol = 4;
//   else if (toLetter == "E") toCol = 5;
//   else if (toLetter == "F") toCol = 6;
//   else if (toLetter == "G") toCol = 7;
//   else if (toLetter == "H") toCol = 8;

//   int fromRow = int.parse(from.substring(1));
//   int toRow = int.parse(to.substring(1));

//   // Farak nikalo (bina .abs() ke, if-else se)
//   int colDiff = toCol - fromCol;
//   if (colDiff < 0) colDiff = -colDiff;

//   int rowDiff = toRow - fromRow;
//   if (rowDiff < 0) rowDiff = -rowDiff;

//   bool isValid = false;

//   if (piece == "Knight") {
//     if ((colDiff == 2 && rowDiff == 1) || (colDiff == 1 && rowDiff == 2)) {
//       isValid = true;
//     }
//   } else if (piece == "Bishop") {
//     if (colDiff == rowDiff && colDiff != 0) {
//       isValid = true;
//     }
//   } else if (piece == "Rook") {
//     if ((colDiff == 0 && rowDiff != 0) || (rowDiff == 0 && colDiff != 0)) {
//       isValid = true;
//     }
//   }

//   if (isValid) {
//     print("Move validation: Valid");
//     print("Special conditions: None");
//   } else {
//     print("Move validation: Invalid");
//     print("Special conditions: Illegal move for $piece");
//   }
// }
// //9.2
// import 'dart:io';

// void main() {
//   print("Enter age: ");
//   int age = int.parse(stdin.readLineSync()!);

//   print("Enter annual income: ");
//   double income = double.parse(stdin.readLineSync()!);

//   print("Enter credit score: ");
//   int creditScore = int.parse(stdin.readLineSync()!);

//   print("Enter years of employment: ");
//   int employment = int.parse(stdin.readLineSync()!);

//   print("Age: $age, Income: \$${income.toStringAsFixed(0)}, Credit Score: $creditScore, Employment: $employment years");

//   bool isEligible = true;

//   // Basic eligibility checks
//   if (age < 21 || age > 65) {
//     isEligible = false;
//   } else if (income < 20000) {
//     isEligible = false;
//   } else if (creditScore < 650) {
//     isEligible = false;
//   } else if (employment < 1) {
//     isEligible = false;
//   }

//   if (!isEligible) {
//     print("Loan Status: REJECTED");
//   } else {
//     print("Loan Status: APPROVED");

//     // Maximum loan amount: credit score aur income ke hisaab se
//     double maxLoan;
//     if (creditScore >= 750) {
//       maxLoan = income * 4;
//     } else if (creditScore >= 700) {
//       maxLoan = income * 3;
//     } else {
//       maxLoan = income * 2;
//     }
//     print("Maximum loan amount: \$${maxLoan.toStringAsFixed(0)}");

//     // Interest rate: credit score ke hisaab se
//     double interestRate;
//     if (creditScore >= 750) {
//       interestRate = 3.5;
//     } else if (creditScore >= 700) {
//       interestRate = 5.0;
//     } else {
//       interestRate = 7.5;
//     }
//     print("Interest rate: $interestRate%");
//   }
// }
