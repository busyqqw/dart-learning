void main() {
  calculateHours('Олексій', 2000);
  int minutes = 40;
  int seconds = toSeconds(minutes);
  print('$minutes хвилин в секундах це $seconds секунд');
  int temperature = -20;
  print(
    'Температура зараз більше 0 градусів? ${checkTemperature(temperature)}',
  );
}

int toSeconds(int minutes) {
  return minutes * 60;
}

bool checkTemperature(int temperature) => temperature > 0;

void calculateHours(String name, int hours) {
  print('Привіт $name в Dota 2 награно $hours годин');
}
