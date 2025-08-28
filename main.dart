///STUDENT GRADE EVALUATOR

import 'dart:io';

void main () {
  print("=== Student Grade Evaluator ===");
  double  passingGradeThreshold =  60.0;
  double  maxPossibleScore = 100.0;
  double  assignWeight =  0.2;
  double  midtermWeight =  0.3;
  double  finalExamWeight =  0.5;
  

  
  print("Enter name:");
  double? studname = double.parse(stdin.readLineSync()!);
  print("The entered name is ${studname}");

  print("Assignment Score:");
  double? assignname = double.parse(stdin.readLineSync()!);
  print("Assignment Scoreis ${assignname}");


  print("Midterm Score:");
  double? midname = double.parse(stdin.readLineSync()!);
  print("Midterm Score is ${midname}");

  print("Final Score:");
  double? finame = double.parse(stdin.readLineSync()!);
  print("Final Score is ${finame}");


  try {
    if (input != null) {
    double finalGrade = (assignScore * assignWeight) * (midtermScore * midtermWeight) * (finalScore * finalExamWeight);
  } 
  

  String passedorFailed;
  if (finalGrade >= 90) {
    passedorFailed = "Passed";
  } else {
    passedorFailed = "Failed";
  
  }
  
  
  print("\n=== Results ===");
  print("assignScore: ${assignScore}");
  print("midtermScore: ${midtermScore}");
  print("finalScore: ${finalScore}");
  print("finalGrade: ${finalGrade}");
  print("Result: ${passedorFailed}");
  
  } catch (e) {
    print("Failed");
  }

 }




