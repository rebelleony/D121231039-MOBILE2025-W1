n = int (input("Masukkan angka: "))

if n < 0:
    print("Angka harus >= 0")
else:
    print(f"Angka {n} dalam biner adalah {bin(n)[2:]}")