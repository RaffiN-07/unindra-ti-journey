program SimulasiTabungan;

uses crt;

var
  saldo, bunga, target_saldo : real;
  target_tahun : integer;

begin
  clrscr;
  write('Masukkan saldo awal: ');
  readln(saldo);
  
  write('Bunga per tahun(%): ');
  readln(bunga);
  
  write('Target saldo: ');
  readln(target_saldo);

  target_tahun := 0;

  while saldo < target_saldo do
    begin
      target_tahun := target_tahun + 1;
      saldo := saldo + saldo * bunga / 100;
      writeln('Tahun ', target_tahun, ' : ', saldo:0:2);
    end;
  
  writeln('Target tercapai dalam ', target_tahun, ' tahun' );

  readln;
end.
