List<bool> solution({
  required List<int> numbers,
  required int left,
  required int right,
}) {
  int i = 0;
  return numbers.map<bool>((item) {
    num x = item / (i + 1);
    i++;
    if ((x == x.toInt()) && x >= left && x <= right) {
      return true;
    }
    return false;
  }).toList();
}
