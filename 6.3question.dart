enum Gender { male, female, others }

void main() {
  print('All Gender values:');
  for (var gender in Gender.values) {
    print(gender.name);
  }
}
