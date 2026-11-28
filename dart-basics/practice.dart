void main() {
  var total = 0;
  for (var i = 1; i <= 3; i++) {
    total = total + i;
    print('i=$i のとき total=$total');  // ← 途中の変化も見える行
  }
  print(total);
}
