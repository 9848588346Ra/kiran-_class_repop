import 'dart:math';

void main() {
  // Create a Random object
  Random random = Random();

  // Generate one random number between 1 and 100
  int randomNumber = random.nextInt(100) + 1;

  print('Random number between 1 and 100: $randomNumber');

  // Optional: Generate 10 random numbers between 1 and 100
  print('\nGenerating 10 random numbers:');
  for (int i = 0; i < 10; i++) {
    int num = random.nextInt(100) + 1;
    print(num);
  }
}
