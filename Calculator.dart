void main() {
  double num1 = 10;
  String op = '+';
  double num2 = 50;

  double result;

  switch (op) {
    case '+':
      result = num1 + num2;
      break;
    case '-':
      result = num1 - num2;
      break;
    case '*':
      result = num1 * num2;
      break;
    case '/':
      if (num2 == 0) {
        print("Error: Division by zero!");
        return;
      }
      result = num1 / num2;
      break;
    default:
      print("Invalid operator!");
      return;
  }

  print("Result: $result");
}
