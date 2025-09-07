import 'dart:io';

String biner(int n){
    return n.toRadixString(2);
}

void main(){
    stdout.write("Masukkan bilangan bulat: ");
    int n =
    int.parse(stdin.readLineSync()!);

    print("Bilangan $n dalam biner adalah: ${biner(n)}");
}