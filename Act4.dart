import 'dart:io';

void main(){

    print("Enter Your Name");
    String? name = stdin.readLineSync();
    
    print("Enter Your Section");
    String? section = stdin.readLineSync();

    print("Enter Your Course");
    String? course = stdin.readLineSync();

    print("Enter Your Year Level");
    String? yearlevel = stdin.readLineSync();

    print("Enter Your Subject");
    String? subject = stdin.readLineSync();

    print("-- Person Info --");
    print("your name is ${name}");
    print("your Section is ${section}");
    print("your Course is ${course}");
    print("your Year Level is ${yearlevel}");
    print("your Subject is ${subject}"); 
}