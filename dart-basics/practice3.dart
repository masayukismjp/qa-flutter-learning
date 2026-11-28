class TestCase {
  String name;
  int failCount;

  TestCase(this.name, this.failCount);

  String judge() {
    if (failCount > 0) {
      return '不合格';
    } else {
      return '合格';
    }
  }
}

void main() {
  var login = TestCase('ログイン', 0);
  print(login.name);
  print(login.judge());
}