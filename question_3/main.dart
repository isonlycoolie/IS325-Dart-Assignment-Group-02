num add(num a, num b) {
  return a + b;
}

num subtract(num a, num b) {
  return a - b;
}

num multiply(num a, num b) {
  return a * b;
}

double? divide(num a, num b) {
  // dividing by zero has no answer, so return null
  if (b == 0) return null;
  return a / b;
}

void main() {
  int x = 24;
  int y = 6;

  print('First number: $x');
  print('Second number: $y');
  print('');
  print('$x + $y = ${add(x, y)}');
  print('$x - $y = ${subtract(x, y)}');
  print('$x * $y = ${multiply(x, y)}');
  print('$x / $y = ${divide(x, y)}');

  double? result = divide(x, 0);
  print('$x / 0 = ${result ?? 'cannot divide by zero'}');
}
