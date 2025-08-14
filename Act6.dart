import 'dart:io';

void main() {
    print("Input bmi: ");
    double? bmi = double.parse(stdin.readLineSync()!);

    print("${bmi}");

    if(bmi < 18.5 ) {
        print("UnderWeigth");
    } else if(bmi >= 18.5 && bmi<25) {
        print("Normal");
    }else if(bmi >= 25 && bmi<30) {
        print("OverWeigth");    
    } else {
        print("Obesity");
    }
}