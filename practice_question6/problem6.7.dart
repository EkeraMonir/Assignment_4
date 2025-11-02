import 'dart:io';

class Question{
  String question;
  String answer;
   Question(this.question,this.answer);
}

class Quiz{
  List<Question>question_list;
  int score=0;

  Quiz(this.question_list);
  void start_quiz(){
    print("welcome to the test");
    for(var q in question_list){
      print(q.question);
    String? user_ans=stdin.readLineSync();
   
    if(user_ans!= null && user_ans.toLowerCase()== q.answer.toLowerCase()){
      print("correct");
      score++;
    }
    else{
      print("wrong answer\nRight answer is: ${q.answer}");

    }
   }
print("quiz finished!");
print("Total question: ${question_list.length}");
print("your score: $score");
}
}
    
void main(){
  List<Question> question_list=[
    Question("1. 0/10=?","0"),
     Question("2. 2,4,6,8 are odd numbers","false"),
      Question("3.__is the lowest fundamental number", "2"),
  ];

  Quiz quiz= Quiz(question_list);
  quiz.start_quiz();
}