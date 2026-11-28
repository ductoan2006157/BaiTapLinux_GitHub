#!/bin/bash

echo "=========================================="
echo "   CHUONG TRINH THONG KE DANH SACH SV     "
echo "=========================================="

if [ ! -f "data/sinhvien.txt" ]; then
    echo "Loi: Khong tim thay tep data/sinhvien.txt!"
    exit 1
fi

SO_SV=$(grep -c '[^[:space:]]' data/sinhvien.txt)

{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "Tong so sinh vien: $SO_SV"
    echo "Danh sach sinh vien:"
    cat data/sinhvien.txt
} > result/baocao.txt

echo "Tong so sinh vien: $SO_SV"
echo "Danh sach sinh vien:"
cat data/sinhvien.txt
echo "Da ghi ket qua vao result/baocao.txt"
echo "Hoan thanh!"
