class Student {
  String name;
  int id;
  List<double> grades;
  bool isPresent;

  Student(this.name, this.id, this.grades, this.isPresent);

  void showData() {
    print('name: $name');
    print('id: $id');
    print('grades: $grades');
    print('is present: $isPresent');
  }

}

class Book{
  //var
  //function
   int? price;
   String? language;
   String? subject;

   }

  // * set
  // int set(int x){
  // return_age
  // }
  // ?get
  // void get(){
  // age= _age
  // }

// child: Stack(
         //mainAxisAlignment: MainAxisAlignment.spaceEvenly,
//             children: [
//               Container(width:150,height: 250,color:Colors.red),
//               Positioned(
//                           top:10,
//                           right: 10,
//                            child: Container(width: 50, height: 50,color: Colors.blue),),
//               Positioned(
//                           right: 10,
//                           bottom: 10,
//                 child:Container(width:50,height: 50,color:Colors.green)),
//             ],)
//         ),
//         )
//      );
//    }appBar:AppBar(title: Text("column")),
