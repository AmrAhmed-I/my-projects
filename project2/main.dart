import 'dart:io';
//import 'dart:math';
import 'test.dart';
void main() {
  print("Hello World");

  stdout.writeln("Enter your name: ");
  String name1 = stdin.readLineSync()!;
  print("Hello, $name1");

  //********************String Methods*******************//
  String name = "Amr";
  print(name.isEmpty); // *تحقق من أن الاسم فارغ
  print(name.isNotEmpty); // *تحقق من أن الاسم غير فارغ
  print(name.length); // *طباعة طول الاسم
  print(name.toUpperCase()); //*تحويل الحروف الى حروف كبيرة
  print(name.toLowerCase()); //*تحويل الحروف الى حروف صغيرة
  print(name.trim()); // *حذف المسافات
  print(name.compareTo("Amr")); // *مقارنة السلاسل
  print(name.replaceAll("Amr", "Ali")); //*استبدال الاسم Amr بالاسم Ali

  print(name.contains("A")); //*تحقق من وجود الحرف A في الاسم
  print(name.startsWith("A")); //*تحقق من أن الاسم يبدأ بحرف A
  print(name.endsWith("r")); //*تحقق من أن الاسم ينتهي بحرف r
  print(name.substring(0, 2)); //*طباعة جزء من الاسم من الحرف 0 الى الحرف 2

  //?????????????????????math Methods????????????????????//

  int number = 15;
  number.isFinite; //? تحقق من أن الرقم محدود
  number.isInfinite; //? تحقق من أن الرقم غير محدود
  number.isNegative; //? تحقق من أن الرقم سالب
  print(number.abs()); //? القيمة المطلقة
  print(number.ceil()); //? تقريب لأعلى
  print(number.floor()); //? تقريب لأسفل
  print(number.round()); //? تقريب
  number.compareTo(1); //? مقارنة الرقم مع الرقم 1
  number.toInt; //? تحويل الرقم الى عدد صحيح
  number.toDouble(); //? تحويل الرقم الى عدد عشري

  int number2 = 100;
  number2.isEven; //? تحقق من أن الرقم زوجي
  number2.isOdd; //? تحقق من أن الرقم فردي
  number2.sign; //? تحقق من إشارة الرقم
  number2.toString(); //? تحويل الرقم الى نص
  //number2.max(50);  //? الحصول على أكبر رقم بين الرقمين
  //number2.min(50);  //? الحصول على أصغر رقم بين الرقمين
  // !!!!!!!!!!!!!!!!!!!!!!!List & set methods!!!!!!!!!!!!!!!!!!!!!!!//
  List<int> numbers = [1, 2, 3, 4, 5];
  Set names = {
    20,
    40,
    60,
    80,
    [100],
  };
  print(numbers.length); //todo طباعة طول القائمة
  print(names);
  // forEach //todo تكرار عنصر في القائمة
  // add //todo اضافه عنصر الى القائمة 
  // addAll //todo اضافة عدة عناصر الى القائمة
  // remove //todo حذف عنصر من القائمة
  // removeAt //todo حذف عنصر من القائمة باستخدام الفهرس
  // clear //!todoحذف جميع العناصر من القائمة
  // contains //todo التحقق من وجود عنصر في القائمة
  // indexOf //todo الحصول على موقع عنصر في القائمة
  // filled  //todo انشاء قائمة جديدة تحتوي على نفس العنصر لعدد معين من المرات

   //!!!!!!!!!!!!!!!!!!!! map methods//////////////////////

   Map data = {
       "name" : "amr" ,
       "age" : 22 ,
   };

   Map data2 ={
      "name1" : "mohamed" ,
       "age1" : 19 ,
       };
  data.addAll(data2);
  // clear //! حذف جميع العناصر من القائمة
  // remove //! حذف عنصر من القائمة
  // data2.removeWhere; //! حذف عنصر من القائمة باستخدام شرط
  // print(data.containsKey('name'));
  // print(data.containsValue('amr'));
  // isEmpty //! تحقق من أن القائمة فارغة
  // isNotEmpty //! تحقق من أن القائمة غير فارغة
  // kays //! طباعة جميع المفاتيح
  // values //! طباعة جميع القيم
  // for Each //! تكرار عنصر في القائمة
  // length //! طباعة طول القائمة
  // update //! تحديث قيمة عنصر في القائمة

   print(data);
  print(data2);

  List x =['a', 'b','c' ,'d'];
  x.asMap();
  print(x.asMap());

  // ?   [if condition]

  int y = 60;
  if(y>50){
  print('Accepted');
  }else{
      print('Failed');
  }

  int degree = 20;
  String result = degree >= 50 ? "Accepted" : "Failed";
  print(result);

  int day = 1;
  switch (day) {
    case 1:
      print("Saturday");
      break;
    case 2:
      print("Sunday");
      break;
    case 3:
      print("Monday");
      break;
    default:
      print("Invalid day");
  }

  String password ='12345678';
  if(password.length>=8){
      print('welcome');
  }

  // * LOOPS

  for (int i=1; i<=5; i++) {
    print(i);
  }

  int i = 1;
  while (i <= 5) {
    print(i);
    i++;
  }

  int p = 4;
  do {
    print(p);
    i++;
  } while (p <= 5);

  // * Functions

  void greet(String name) {
    print("Hello $name");
  }
    greet("Amr");

  int sum(int a, int b) {
    return a + b;
  }
    print(sum(5, 3));
  

  //? oop
   var book1 = Book();
   book1.price =225;
   book1.language ='arapic';
   book1.subject ='life';
   print(book1.price);
     }
   
     //todo flutter

