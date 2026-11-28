program Menukalkulator;

uses crt;

var
  a,b : real;
  pilih : integer;

begin
  clrscr;
  repeat
    writeln('1. Tambah');
    writeln('2. Kali');
    writeln('0. Keluar');
    write('Pilih: '); readln(pilih);
    case pilih of
      1 : begin readln(a,b); writeln(a + b :0:2); end;
      2 : begin readln(a,b); writeln(a * b :0:2); end;
      0 : writeln('Program selesai');
    else
      writeln('Pilihan tidak tersedia');
    end;
  until pilih = 0;
end.
