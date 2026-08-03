import 'dart:io';

void main() {
    stdout.write('Enter your name: ');
    String? input = stdin.readLineSync();

    stdout.write('Enter your age: ');
    ? ageInput = stdin.readLineSync();
    
     void main() {
    stdout.write('How many numbers will you enter?: ');
    int? count = int.tryParse(stdin.readLineSync()?? '');

    if (count == null || count <= 0) {
        print('Invalid Input');
        return;
    }

    List<int>numbers = [];

    for (int i = 0; i< count; i++) {
        stdout.write('Enter number ${i + 1}:');
         int? n = int.tryParse(stdin.readLineSync()?? '');
         if (n == null) {
            print('Invalid number, Using 0');
            n = 0;
         }
         numbers.add(n);

    }
    
    }

    double average = numbers.length;
    print('Numbers: ');
    print('Average: $average ');

   
   
   
    }



    


