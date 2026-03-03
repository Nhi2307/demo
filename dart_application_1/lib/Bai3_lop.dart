import 'dart:io';

void bai3_lop(){
  stdout.write("Nhap dah sach cac so nguyen:");
  String input = stdin.readLineSync()!;

  print("Danh sach cac so nguyen to vua nhap la: $input");

  int Tong = 0;
   for (int i =0 ; i< input.length; i++)
   {
    int chuSo = int.parse(input[i]);
    Tong +=chuSo;
    
   }

   print("Cau b: Tong cac so trong danh sach cac so nguyen la: $Tong");

}