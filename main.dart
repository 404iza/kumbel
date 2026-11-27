import 'dart:io';
void main () {
print("Введите M:");
     int M = int.parse(stdin.readLineSync()!);
     
print("Введите N:");     
     int N = int.parse(stdin.readLineSync()!);


List<List<int>> matrix = List.generate(
  M,
 (_) => List.filled(N, 0),
);

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      matrix[i][j] = 10 * (i + 1);
    }
  }

  for (int i = 0; i < M; i++) {
    for (int j = 0; j < N; j++) {
      stdout.write("${matrix[i][j]} ");
    }
    print("");
  }
}