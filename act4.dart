import 'dart:io';


void main() {
    // User Registration // 

    print("Enter your Firstname: ");
    String? fname = stdin.readLineSync();

    print("Enter your Lastname: ");
    String? lname = stdin.readLineSync(); 

    print("Enter your email: "); 
    String? email = stdin.readLineSync();


    // Registration Summary // 

    print("Name: ${fname} ${lname} ");
    print("Email: ${email}");

}