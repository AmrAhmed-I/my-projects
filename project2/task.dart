import 'dart:io';

import 'dart:math';

void main() {
  // * Determine if a number is even or odd
  // stdout.write('أدخل عددًا صحيحًا: ');
  // int number = int.parse(stdin.readLineSync()!);
  // if (number % 2 == 0) {
  //   print('العدد زوجي');
  // } else {
  //   print('العدد فردي');
  // }
  //   stdout.write('أدخل عددًا صحيحًا: ');
  //   int number = int.parse(stdin.readLineSync()!);

  //   if (number.isEven) {
  //     print('العدد زوجي');
  //   } else {
  //     print('العدد فردي');
  //   }

  //   stdout.write('أدخل العدد الأول: ');
  //   int a = int.parse(stdin.readLineSync()!);

  //   stdout.write('أدخل العدد الثاني: ');
  //   int b = int.parse(stdin.readLineSync()!);

  //   stdout.write('أدخل العدد الثالث: ');
  //   int c = int.parse(stdin.readLineSync()!);

  //   if (a > b && a > c) {
  //     print('العدد الأكبر هو: $a');
  //   } else if (b >= a && b >= c) {
  //     print('العدد الأكبر هو: $b');
  //   } else {
  //     print('العدد الأكبر هو: $c');
  //   }

  //   int a = int.parse(stdin.readLineSync()!);
  //   int b = int.parse(stdin.readLineSync()!);
  //   int c = int.parse(stdin.readLineSync()!);

  //   int largest = a;

  //   if (b > largest) {
  //     largest = b;
  //   }

  //   if (c > largest) {
  //     largest = c;
  //   }

  //   print("Largest = $largest");
  // }
  //   stdout.write('أدخل درجة الطالب من 0 إلى 100: ');
  //   int grade = int.parse(stdin.readLineSync()!);

  //   if (grade < 0 || grade > 100) {
  //     print('الدرجة غير صحيحة');
  //   } else if (grade >= 90) {
  //     print('التقدير: ممتاز');
  //   } else if (grade >= 80) {
  //     print('التقدير: جيد جدًا');
  //   } else if (grade >= 70) {
  //     print('التقدير: جيد');
  //   } else if (grade >= 60) {
  //     print('التقدير: مقبول');
  //   } else {
  //     print('التقدير: راسب');
  //   }

  //   stdout.write('أدخل السنة: ');
  //   int year = int.parse(stdin.readLineSync()!);

  //   if (year % 400 == 0 ||(year % 4 == 0 && year % 100 != 0)) {
  //     print('السنة كبيسة');
  //   } else {
  //     print('السنة بسيطة');
  //   }

  //   String savedPassword = '12345678';

  //   stdout.write('أدخل كلمة المرور: ');
  //   String password = stdin.readLineSync()!;

  //   if (password.length < 8) {
  //     print('كلمة المرور يجب ألا تقل عن 8 أحرف');
  //   } else if (password == savedPassword) {
  //     print('كلمة المرور صحيحة');
  //   } else {
  //     print('كلمة المرور غير صحيحة');
  //   }

  //   stdout.write('أدخل إجمالي المشتريات: ');
  //   double total = double.parse(stdin.readLineSync()!);

  //   double discount = 0;

  //   if (total > 1000) {
  //     discount = total * 0.15;
  //   } else if (total >= 500) {
  //     discount = total * 0.10;
  //   }

  //   double finalPrice = total - discount;

  //   print('قيمة الخصم: $discount ريال');
  //   print('الفاتورة النهائية: $finalPrice ريال');

  //   stdout.write('أدخل قيمة X: ');
  //   double x = double.parse(stdin.readLineSync()!);

  //   stdout.write('أدخل قيمة Y: ');
  //   double y = double.parse(stdin.readLineSync()!);

  //   if (x == 0 && y == 0) {
  //     print('النقطة عند نقطة الأصل');
  //   } else if (x == 0) {
  //     print('النقطة على محور Y');
  //   } else if (y == 0) {
  //     print('النقطة على محور X');
  //   } else if (x > 0 && y > 0) {
  //     print('الربع الأول');
  //   } else if (x < 0 && y > 0) {
  //     print('الربع الثاني');
  //   } else if (x < 0 && y < 0) {
  //     print('الربع الثالث');
  //   } else {
  //     print('الربع الرابع');
  //   }

  //  stdout.write('أدخل طول الضلع الأول: ');
  //   double A = double.parse(stdin.readLineSync()!);

  //   stdout.write('أدخل طول الضلع الثاني: ');
  //   double B = double.parse(stdin.readLineSync()!);

  //   stdout.write('أدخل طول الضلع الثالث: ');
  //   double C = double.parse(stdin.readLineSync()!);

  //     if (A > 0 && B > 0 && C > 0 &&
  //       A + B > C &&
  //       A + C > B &&
  //       B + C > A) {
  //     print('يمكن تكوين مثلث');
  //   } else {
  //     print('لا يمكن تكوين مثلث');
  //   }

  //   stdout.write('أدخل كمية الاستهلاك بالكيلوواط: ');
  //   double consumption = double.parse(stdin.readLineSync()!);

  //   double bill = 0;

  //   if (consumption < 0) {
  //     print('كمية الاستهلاك غير صحيحة');
  //     return;
  //   }

  //   if (consumption <= 100) {
  //     bill = consumption * 1;
  //   }

  //   else if (consumption <= 300) {
  //     bill = 100 * 1 + (consumption - 100) * 2;
  //   }

  //   else {
  //     bill = 100 * 1 +
  //         200 * 2 +
  //         (consumption - 300) * 4;
  //   }

  //   print('قيمة فاتورة الكهرباء: $bill جنيه');

  // stdout.write('أدخل العدد الأول: ');
  //   int num1 = int.parse(stdin.readLineSync()!);
  // stdout.write("opreator: ");
  // String opreator = stdin.readLineSync()!;
  //  stdout.write('أدخل العدد الثاني: ');
  //   int num2 = int.parse(stdin.readLineSync()!);
  //  if (opreator == "+"){
  //    print(num1 + num2);
  //  }else if  (opreator == "-"){
  //    print(num1 - num2);
  // } else if (opreator == "*"){
  //   print(num1 * num2);
  // } else if (opreator == "/"){
  //    print(num1 / num2);
  // } else{
  //   print("Error");
  // }

  // List <int> num =[1,2,2,2,3,3];
  // Map<int,int>count={};

  // for(var n in num){
  //   count[n]=(count[n]??0)+1;
  // }
  // int max =0;
  // int number =0;

  // count.forEach((key,value){
  // if (value>max){
  // max = value;
  // number =key;

  // }

  // });
  // print('num: $number');
  // print('max :$max');

  // int function(int a ,int b){
  //   return(max(a, b));
  // }
  // int a = int.parse(stdin.readLineSync()!);
  //  int b = int.parse(stdin.readLineSync()!);

  // print(function(a, b));

  //  List<int> num=[3,5,6,4];
  //   for(int i =0;i<num.length;i++){
  //     if(num[i]==6){
  //       break;
  //     }
  //    }

  // Map data = {'name': 'amr', 'age': '22'};
  // for (var kay in  ) {
  //     if (kay < 2) {
  //       kay('age');
  //     }
  //   }
  //   ;
  //   print(data);

  // int a = int.parse(stdin.readLineSync()!);
  // int b = int.parse(stdin.readLineSync()!);
  // int c = int.parse(stdin.readLineSync()!);

  // int largest = a;

  // if (b > largest) {
  //   largest = b;
  // }

  // if (c > largest) {
  //   largest = c;
  // }

  // print("Largest = $largest");
  // stdout.write('Enter your price');
  //   double price = double.parse(stdin.readLineSync()!);
  //   double discount = price * 0.15;

  //   double finalPrice = price - discount;

  //   print('Discount: $discount');
  //   print('Final Price: $finalPrice');

  //   stdout.write('Enter your name: ');
  //   String name = stdin.readLineSync()!;
  //   stdout.write('Enter your degree 1: ');
  //   double degree1 = double.parse(stdin.readLineSync()!);
  //   stdout.write('Enter your degree 2: ');
  //   double degree2 = double.parse(stdin.readLineSync()!);
  //   stdout.write('Enter your degree 3: ');
  //   double degree3 = double.parse(stdin.readLineSync()!);

  //   double sum = degree1 + degree2 + degree3;
  //   double average = sum / 3;

  //   print('name : $name');
  //   print('sum : $sum');
  //   print('average: $average');

  //   if (average < 0 || average > 100) {
  //       print('الدرجة غير صحيحة');
  //      } else if (average >= 90) {
  //     print('التقدير: ممتاز');
  //   } else if (average >= 80) {
  //     print('التقدير: جيد جدًا');
  //   } else if (average >= 70) {
  //     print('التقدير: جيد');
  //   } else if (average >= 60) {
  //     print('التقدير: مقبول');
  //   } else {
  //     print('التقدير: راسب');
  //   }

  // stdout.write('أدخل كمية الاستهلاك بالكيلوواط: ');
  // double consumption = double.parse(stdin.readLineSync()!);
  // stdout.write('أدخل نوع الأشتراك ');
  // String sup = (stdin.readLineSync()!);
  // stdout.write("هل لديك فواتير متأخر");
  // bool a = bool.parse(stdin.readLineSync()!);
  // double bill = 0;

  // if (consumption < 0) {
  //   print('كمية الاستهلاك غير صحيحة');
  //   return;
  // }
  // if (consumption <= 100) {
  //   bill = consumption * 1;
  // } else if (consumption <= 300) {
  //   bill = 100 * 1 + (consumption - 100) * 2;
  // } else if (consumption < 499) {
  //   bill = 100 * 1 + 200 * 2 + (consumption - 300) * 3;
  //   print('قيمة فاتورة الكهرباء: $bill جنيه');
  // } else if (consumption >= 500) {
  //   bill = consumption * 5;
  //   print('تم نقلك للشريحة التالية$bill');
  // }
  // double discount = bill * 0.9;

  // if (sup == 'pramum') {
  //   if (a = true) {
  //     double pranaity = bill * 1.15;
  //     print('pranaity:$pranaity');
  //   }
  //   print('discount:$discount');
  // } else if (sup == 'normal') {
  //   print(consumption);
  // } else {
  //   print('كمية الاشتراك غير صحيحة');
  //   return;
  // }
  // ;
  //   double calculateAverage(List<int> numbers) {
  // التأكد أن القائمة ليست فارغة
  //   if (numbers.isEmpty) {
  //     return 0;
  //   }

  //   int sum = 0;

  //   for (int number in numbers) {
  //     sum += number;
  //   }

  //   return sum / numbers.length;
  // }
  // print('Average: ${calculateAverage([2, 4, 6, 8, 10])}');

  // if (){
  //   if (){}
  // }
  // stdout.write('أدخل عددًا صحيحًا: ');
  // int number = int.parse(stdin.readLineSync()!);
  // for (int i = 1; i <=10; i++) {
  //   print('$number x $i = ${number * i}')

  //     ;
  //   }
  // stdout.write('أدخل عددًا صحيحًا: ');
  // int number = int.parse(stdin.readLineSync()!);
  // for (int i = 1; i <= number; i++) {
 
}
