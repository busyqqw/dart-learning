void main() {
  getUser(null);
  getUser('Льоха');
  int order1 = calcFinalPrice(300, 20);
  print('Ціна за замовлення $order1');
  int order2 = calcFinalPrice(400, null);
  print('Ціна за замовлення $order2');
}

void getUser(String? name) {
  String realName = name ?? 'Гість';
  print('Привіт $realName');
}

int calcFinalPrice(int price, int? discount) {
  int finalDiscount = discount ?? 0;
  return price - finalDiscount;
}
