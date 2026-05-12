import 'dart:math';
import 'dart:io';

void main() {

  int randomNum = Random().nextInt(10)+1 ;

  print("Guess the number between (1-10) :");


  while (true) {

    stdout.write("guess the number: ");
    String? input = stdin.readLineSync();


    int guess = int.parse(input!);


    if (guess >randomNum) {
      print("too high ");
     }
    else if (guess<randomNum){
        print(" too low");
    }
    else{
      print("correct! the number was $randomNum");
      break;
    }
  

  }

}
    


   


