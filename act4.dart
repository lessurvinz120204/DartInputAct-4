import 'dart:io';

void main (){
    print("-----User Registration-----");

    stdout.write("Enter Your Name: "); 
    String? name = stdin.readLineSync();

    stdout.write("Enter Your Last Name: "); 
    String? last_name = stdin.readLineSync();
    
    stdout.write("Enter Your Email: "); 
    String? email = stdin.readLineSync();


    if (name != null && name.trim().isNotEmpty && 
    last_name != null && last_name.trim().isNotEmpty &&
    email != null && email.trim().isNotEmpty){
        print("-----Registration Summary-----");
        print("Name: ${name} ${last_name}");
        print("Email: ${email}");
    }
    else {
        print("Error Message: Invalid Input");
    }
       
}



