import 'package:prak3sib2/prak3sib2.dart' as prak3sib2;
import 'dart:io';
void main(List<String> arguments) {
  int i = 0;
  while (i < 5) {
    print('Perulangan ke-${i + 1}');
    i++;
  }
  do {
    print('Perulangan ke-${i + 1}');
    i++;
  } while (i == 5);

  for (int i = 10; i >= 1; i++) {
    print('Perulangan ke-${i + 1}');
  }

  for (;; ) {
    if (i > 5) {
      break;
    }
    print('Perulangan =');
    i++;
  }

  for (int j = 0; j < 10; j++) {
    if (j % 2 == 0) {
      continue;
    }
    print(j);
  }
}