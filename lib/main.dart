import 'dart:io';

void main() {
  print("Enter Module 1 result: ");
  int? M1_result = int.parse(stdin.readLineSync()!);

  print("Enter Module 2 result: ");
  int? M2_result = int.parse(stdin.readLineSync()!);
  String M1 = grade_calculater(M1_result);
  String M2 = grade_calculater(M2_result);
  double avrage = (M1_result + M2_result) / 2;
  String Avrage = grade_calculater(avrage);
  print(
    "\n Result \n\n Module 1 :$M1  \n\n Module 2 :$M2 \n\n AS Level :$Avrage",
  );
}

String grade_calculater(num grade) {
  String Grade;

  if (grade >= 80) {
    return Grade = "A";
  } else if (grade >= 70) {
    return Grade = "B";
  } else if (grade >= 60) {
    return Grade = "C";
  } else {
    return Grade = "F";
  }
}
