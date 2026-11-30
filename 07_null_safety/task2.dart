void main() {
  checkPromo('STAFF2026');
  checkPromo(null);
}

void checkPromo(String? promoCode) {
  if (promoCode != null) {
    print('Промокод $promoCode активовано (символів: ${promoCode.length})');
  } else {
    print('Промокод не введено');
  }
}
