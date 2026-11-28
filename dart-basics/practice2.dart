String judge(int failCount) {
  if (failCount > 0) {
    return '不合格';
  } else {
    return '合格';
  }
}

void main() {
  print(judge(0));
  print(judge(3));
}
