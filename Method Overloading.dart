class Calculator {
  // Method add() with optional third parameter
  int add(int a, int b, [int? c]) {
    if (c != null) {
      return a + b + c; // if 3rd parameter is provided
    } else {
      return a + b;     // if only 2 parameters
    }
  }
}

void main() {
  Calculator calc = Calculator();

  print("Sum of 2 numbers: ${calc.add(5, 10)}");     // 15
  print("Sum of 3 numbers: ${calc.add(5, 10, 20)}"); // 35
}
