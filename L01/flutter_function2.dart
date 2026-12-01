String greet(String name, int age) {
  return 'Hi $name, age $age';
}



String tag({
  required String name,
  String grade = 'A',
}) => '$name ($grade)';

void main() {
  print(greet('Bew', 20));
  print(tag(name: 'GUN'));
  print(tag(name: 'BOY', grade: 'A'));
  print(tag(grade: 'C', name: 'Beem'));
}
