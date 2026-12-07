import math


def la_so_nguyen_to(n: int) -> bool:
    if n < 2:
        return False
    if n == 2:
        return True
    if n % 2 == 0:
        return False
    for i in range(3, math.isqrt(n) + 1, 2):
        if n % i == 0:
            return False
    return True


def main():
    try:
        n = int(input("Nhap mot so nguyen: "))
    except ValueError:
        print("Vui long nhap dung mot so nguyen.")
        return

    if la_so_nguyen_to(n):
        print(f"{n} la so nguyen to.")
    else:
        print(f"{n} khong phai la so nguyen to.")


if __name__ == "__main__":
    main()
