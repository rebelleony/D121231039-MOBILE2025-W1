import 'dart:io';

int faktorial(int n){
    if (n <= 1) return 1;
    return n * faktorial(n-1);
}

void main(){
    stdout.write("Masukkan N: ");
    int n =
    int.parse(stdin.readLineSync()!);

    print("Faktorial dari $n adalah: ${faktorial(n)}");
}