//Create a simple quiz application using oop that allows users to play and view their score.
import 'dart:io';

class Question {
  String questionText;
  String answer;

  Question(this.questionText, this.answer);
}

class Quiz {
  List<Question> questions = [
    Question("What is the capital of Bangladesh?", "Dhaka"),
    Question("What language is used in Flutter?", "Dart"),
    Question("2 + 2 = ?", "4"),
  ];

  int score = 0;

  void startQuiz() {
    print("Welcome to the Quiz!\n");

    for (var q in questions) {
      print(q.questionText);
      String? userAnswer = stdin.readLineSync();

      if (userAnswer != null &&
          userAnswer.toLowerCase() == q.answer.toLowerCase()) {
        print("Correct!\n");
        score++;
      } else {
        print("Wrong! Correct answer: ${q.answer}\n");
      }
    }

    showScore();
  }

  void showScore() {
    print("Quiz Finished!");
    print("Your Score: $score / ${questions.length}");
  }
}

void main() {
  Quiz quiz = Quiz();
  quiz.startQuiz();
}