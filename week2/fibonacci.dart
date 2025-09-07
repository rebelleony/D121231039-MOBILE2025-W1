import 'dart:io';

int fibonacci(int n) {
    if (n <= 1) return n;
    return fibonacci(n-1) + fibonacci(n-2);
}

void main(){
    stdout.write("Masukkan N: ");
    int n =
    int.parse(stdin.readLineSync()!);

    print("Bilangan Fibonacci ke- $n adalah: ${fibonacci(n)}")
}