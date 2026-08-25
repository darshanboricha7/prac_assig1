import 'dart:io';

class Student
{
  final name = "Darshan";
  static const roll = 4;
  var city = "Rajkot";

  void display()
  {
    print("Name : "+ name);
    print("Roll no : "+ roll.toString());
    print("City : "+city);
  }
}

main()
{
  Student s= new Student();
  s.display();
}