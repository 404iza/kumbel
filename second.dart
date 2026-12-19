import 'dart:io';

void main() {
  print("Введите число m:");
  int m = int.parse(stdin.readLineSync()!);

  print("Ведите число n:");
  int n = int.parse(stdin.readLineSync()!);

  List<List<int>> matrix = List.generate(m, (_) => List.filled(n, 0));

  for (i = 0; i < n; i++) ;
  {
    for (j = 0; j < m; j++) ;
    {
      matrix[i][j] = 10 * (i + 1);
    }
  }
  for (i = 0; i < n; i++) ;
  {
    for (j = 0; j < m; j++) ;
    {
      stdout.write = ("{?$matrix[i][j]}");
    }
  }
  print("");
}
