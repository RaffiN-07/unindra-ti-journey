program TabelPerkalian;

uses crt;

var
  i, n, batas_kali : integer;

begin
  clrscr;

  write('Masukkan angka perkalian: ');
  readln(n);

  write('Ingin dikalikan sampai berapa?: ');
  readln(batas_kali);

  writeln('======================');
  writeln('=== TABEL PERKALIAN ', n, ' ===');

  for i := 1 to batas_kali do
    begin
      writeln(i, ' x ', n, ' = ', (i * n));
    end;

  readln;
end.



