void main() {
  Map<String, dynamic> person = {
    'name': 'Sita',
    'address': 'Kathmandu',
    'age': 25,
    'country': 'Nepal'
  };

  person['country'] = 'India'; 
  person.forEach((key, value) {
    print('$key: $value');
  });
}
