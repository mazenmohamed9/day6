void main() {
    List<int> numbers = [10, 20, 30, 40];
    for (var number in numbers) {
        print(number);
    }
    numbers.forEach((number) {
    print(number * 2);
    });
    var list2 = [...numbers,50, 60];
    print(list2);
    var student = {'name': 'Ali','age': 22,'grade': 'A'};
    student.forEach((key, value) {
    print("$key: $value");
    });
    student['city'] = 'Cairo';
    student['grade'] = 'B';

}