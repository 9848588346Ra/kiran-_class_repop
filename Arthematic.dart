class Arithmetic {
  // 1. Properties
  int _first;
  int _second;

  // Constructor
  Arithmetic(this._first, this._second);

  // Getter and Setter for _first
  int get getFirst => _first;

  set setFirst(int first) {
    _first = first;
  }

  // Getter and Setter for _second
  int get getSecond => _second;

  set setSecond(int second) {
    _second = second;
  }

  // 2. Behavior
  int add() {
    return _first + _second;
  }
}

void main() {
  Arithmetic obj = Arithmetic(10, 20);
  print("Sum: ${obj.add()}"); // Output: Sum: 30

  obj.setFirst = 15;
  obj.setSecond = 25;
  print("New Sum: ${obj.add()}"); // Output: New Sum: 40
}
