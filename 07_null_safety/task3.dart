void main() {
  int len1 = getLength('Olga');
  int len2 = getLength(null);
  print('Кількість букв $len1');
  print('Кількість букв $len2');
  List<int?> prices = [40, 50, 25, 0, 50, null];
  int totalSumm = sumValid(prices);
  print('Загальна сумма $totalSumm');
}

int getLength(String? text) => text?.length ?? 0;

int sumValid(List<int?> numbers) {
  int sum = 0;
  for (int? number in numbers) {
    sum = sum + (number ?? 0);
  }
  return sum;
}
