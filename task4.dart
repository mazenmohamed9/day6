void AddNumbers(int num1, int num2) {
  int sum = num1 + num2;
  print('The sum is: $sum');
}
int square(int number) => number * number;
void greet({String? name, String? city}) {
   if (name == null) {
     print('Hello Guest');
   } else if (city == null) {
     print('Hello $name');
   } else {
     print('Hello $name from $city');
   }
}
void main() {
    AddNumbers(10,5);
    int result = square(7);
    print('The square is: $result');
      greet(); 
      greet(name: 'Ali');
      greet(name: 'Ali', city: 'Cairo');

}