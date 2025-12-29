void main() {
  Future f = Future(() {
    throw Exception();

    // return '异步数据';
  });
  f.then((data) {
    print('$data');
  });

  f.catchError((error) {
    print('$error');
  });
}
