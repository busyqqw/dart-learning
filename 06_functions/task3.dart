void main() {
  List<int> prices = [200, 450, 500, 650, 210, 540];
  int totalSumm = calcTotal(prices);
  int bigOrderCount = overLimit(prices, 300);
  print('Загальна сума витрат: $totalSumm');
  print('Кількість замовлень що вийшли за ліміт $bigOrderCount');
}

int calcTotal(List<int> prices) {
  int totalSumm = 0;
  for (int price in prices) {
    totalSumm += price;
  }
  return totalSumm;
}
int overLimit(List<int> prices, int limit) {
  int count = 0;
  for (int price in prices) {
    if (price >= limit) {
      count++;
    }
  }
  return count;
}
