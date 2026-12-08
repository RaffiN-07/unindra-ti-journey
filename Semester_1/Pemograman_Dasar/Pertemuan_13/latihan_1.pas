program deretBilangan;

uses crt;

var
  n, i, total : integer;

begin
  clrscr;
  total := 0;

  write('Masukkan batas angka: ');
  readln(n);

  writeln('=====================');

  for i := 1 to n do
    begin
      total := total + i;
      write(i);
      if i < n then
        write(' + ');
      if i = n then
        write(' = ', total);
    end;
  writeln();
  writeln('Total Penjumlahan = ', total);

  readln;
end.
