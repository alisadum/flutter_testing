import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_testing/utils.dart';

void main() {
  test('Validasi email yang benar', () {
    expect(isValidEmail('alisa@gmail.com'), true);
  });

  test('Validasi email tanpa @', () {
    expect(isValidEmail('alisagmail.com'), false);
  });
}