import 'dart:io';

bool LaSoNguyenTo(int n){
  if(n<2) return false;
  for (int i=2; i<n; i++){
    if(n % i ==0) return false;
  }
  return true;
}


void bai2_lop()
{
  stdout.write("Nhap so nguyen duong > 10:");
  String input = stdin.readLineSync()!;

  int so = int.parse(input);
  if ( so <=10 )
  {
    print("Vui long nhap so nguyen duong > 10 !");
    return;
  }
  //cau a:
  int DemChuSo = input.length;

  //cau b:
  int Tong = 0;

  //cau c:
  bool ChuSoLe = false;

  //cau d:
  int ChuSOLN = 0;

  //cau e:
  bool coSNT = false;
  for (int i= 0; i < input.length; i++){
    int chuSo = int.parse(input[i]);
    Tong += chuSo;

    if(chuSo% 2 !=0)
    {
      ChuSoLe= true;
    }
    if(chuSo>ChuSOLN){
      ChuSOLN= chuSo;
    }
    if(LaSoNguyenTo(chuSo))
    {
      coSNT= true;
    }
  }
  print("Cau a: So nguyen nhap vao co $DemChuSo chu so");
  print("Cau b: Tong cac so nguyen cua $so la $Tong");
  print("Cau c: So nhap vao $ChuSoLe chu so le");
  print("Cau d: Chu so lon nhat trong so nguyen da nhap la: $ChuSOLN");
  print("Cau e: So nguyen nhap vao co $coSNT nguyen to");

}


