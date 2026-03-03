import 'dart:io';

void bai1_lop() {
  stdout.write("Nhap so que kem can mua (>0): ");
  int number = int.parse(stdin.readLineSync()!);

  stdout.write("Nhap don gia cua que kem: ");
  double giaBan = double.parse(stdin.readLineSync()!);

  if (number <= 0) {
    print("Vui long nhap so que kem > 0!");
    return;
  }

  double thanhTien;
  String thongBao;

  if (number > 10) {
    thanhTien = number * giaBan * 0.9;
    thongBao = "Don hang duoc giam 10%";
  } else if (number >= 5) {
    thanhTien = number * giaBan * 0.95;
    thongBao = "Don hang duoc giam 5%";
  } else {
    thanhTien = number * giaBan;
    thongBao = "Don hang khong duoc giam";
  }

  print(thongBao);
  print("So tien phai tra: $thanhTien");
}
