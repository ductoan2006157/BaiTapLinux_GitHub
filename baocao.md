# BÀI TẬP THỰC HÀNH LINUX

## 1. Thông tin sinh viên
- Họ tên: Nguyễn Đức Toàn
- Mã sinh viên: 2400163
- Lớp: K48 CNTT1 (CNTTK4818)
- Học phần: Linux và lập trình mã nguồn mở
- Thư mục làm việc: ~/toan_2400163 và BaiTapLinux_GitHub

## 2. Môi trường thực hành
- Hệ điều hành: Ubuntu trên Windows WSL2 (khởi chạy từ Windows PowerShell 5.1, máy LAPTOP-GQ6RIEDE, người dùng toan)
- Phiên bản: Ubuntu WSL2
- Git version: git version 2.53.0

## 3. Các lệnh Linux đã sử dụng
- Tạo và kiểm tra cây thư mục: mkdir -p, touch, ls -R, find ~/toan_2400163 -maxdepth 3
- Xử lý tệp CSV & văn bản: cat, wc -l, grep, sort, cp, ls -l, chmod 640, cut, head, tail
- Chạy Shell script và Python: bash scripts/thongke.sh, ~/toan_2400163/Ngonngu/shell/thunhap.sh, python3 ~/toan_2400163/Ngonngu/python/songuyento.py

## 4. Kết quả thực hiện
- Kết quả tạo thư mục: Đã tạo đầy đủ cấu trúc BaiTapLinux_GitHub gồm data, scripts, result và các tệp yêu cầu, cũng như cây thư mục ~/toan_2400163 (dulieu/{nhanvien,luong}, Ngonngu/{shell,python}).
- Kết quả xử lý tệp: Đã thực hiện xem, đếm dòng, tìm SV03, sắp xếp, sao lưu sinhvien_backup.txt, phân quyền 640, và xử lý các tệp nhanvien.csv, luong.csv, nhanvien_top.csv, nhanvien1.csv, nhanvien_full.csv.
- Kết quả chạy Shell Script & Python: Đã chạy bash scripts/thongke.sh và xuất báo cáo ra result/baocao.txt; chạy thunhap.sh tính tổng Lương + Thưởng (17000000, 13500000, 17000000); chạy songuyento.py nhập 17 và in ra 17 la so nguyen to..
- Kết quả phân quyền: Quyền của data/sinhvien.txt đã đổi thành -rw-r----- (640).

## 5. Kết quả Git và GitHub
- Repository: BaiTapLinux_GitHub
- Số lượng commit: 2
- Đường dẫn GitHub: https://github.com/ductoan2006157/BaiTapLinux_GitHub
