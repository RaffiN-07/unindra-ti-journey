program BalikAngka;

uses crt;

var
  angka, sisa, balik, jumlah : longint;

begin
  clrscr;
  readln(angka);
  balik := 0; jumlah := 0;

  while angka > 0 do
    begin
      sisa := angka mod 10;
      balik := balik * 10 + sisa;
      jumlah := jumlah + sisa;
      angka := angka div 10;
    end;
    writeln('Dibalik: ', balik);
    writeln('Jumlah digit: ', jumlah);
end.
