import 'question.dart';

class QuestionBank {
  static List<Question> easy = [
    Question(
      questionText: '2 + 2 = ?',
      options: ['3', '4', '5', '6'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Color of sky?',
      options: ['Red', 'Blue', 'Green', 'Yellow'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: '2 * 3 = ?',
      options: ['5', '6', '7', '8'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Sun rises in?',
      options: ['West', 'East', 'North', 'South'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: '5 - 3 = ?',
      options: ['2', '3', '1', '4'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'What is 10/2?',
      options: ['3', '4', '5', '6'],
      correctAnswerIndex: 2,
    ),
    Question(
      questionText: 'Water freezes at?',
      options: ['0°C', '100°C', '50°C', '25°C'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'How many legs a cat has?',
      options: ['2', '4', '6', '8'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Opposite of hot?',
      options: ['Cold', 'Warm', 'Cool', 'Fire'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: '5 + 5 = ?',
      options: ['9', '10', '11', '12'],
      correctAnswerIndex: 1,
    ),
  ];

  static List<Question> medium = [
    Question(
      questionText: 'Capital of France?',
      options: ['Paris', 'London', 'Berlin', 'Rome'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'Which planet is known as Red Planet?',
      options: ['Mars', 'Venus', 'Jupiter', 'Saturn'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: '12 * 12 = ?',
      options: ['144', '124', '154', '134'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'H2O is?',
      options: ['Oxygen', 'Water', 'Hydrogen', 'Helium'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: '5² = ?',
      options: ['20', '25', '15', '30'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Largest ocean?',
      options: ['Atlantic', 'Pacific', 'Indian', 'Arctic'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Speed of light?',
      options: ['3×10^8 m/s', '3×10^6 m/s', '3×10^5 m/s', '3×10^7 m/s'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'Square root of 64?',
      options: ['6', '7', '8', '9'],
      correctAnswerIndex: 2,
    ),
    Question(
      questionText: 'Which gas we breathe?',
      options: ['CO2', 'Oxygen', 'Nitrogen', 'Hydrogen'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: '100 - 37 = ?',
      options: ['63', '67', '73', '53'],
      correctAnswerIndex: 0,
    ),
  ];

  static List<Question> hard = [
    Question(
      questionText: 'Derivative of x²?',
      options: ['x', '2x', 'x²', '2'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Integral of 2x dx?',
      options: ['x²', 'x', '2x', 'x²+ C'],
      correctAnswerIndex: 3,
    ),
    Question(
      questionText: 'Capital of Australia?',
      options: ['Sydney', 'Melbourne', 'Canberra', 'Perth'],
      correctAnswerIndex: 2,
    ),
    Question(
      questionText: 'Solve: 5x + 3 = 23',
      options: ['3', '4', '5', '6'],
      correctAnswerIndex: 3,
    ),
    Question(
      questionText: 'Binary of 10?',
      options: ['1010', '1110', '1001', '1100'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'Cube root of 27?',
      options: ['2', '3', '4', '5'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Which element has atomic number 6?',
      options: ['C', 'O', 'N', 'H'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'Who wrote Hamlet?',
      options: ['Shakespeare', 'Hemingway', 'Tolkien', 'Dickens'],
      correctAnswerIndex: 0,
    ),
    Question(
      questionText: 'Sin 90° = ?',
      options: ['0', '1', '0.5', '-1'],
      correctAnswerIndex: 1,
    ),
    Question(
      questionText: 'Logarithm base 10 of 1000?',
      options: ['2', '3', '4', '5'],
      correctAnswerIndex: 1,
    ),
  ];
}
