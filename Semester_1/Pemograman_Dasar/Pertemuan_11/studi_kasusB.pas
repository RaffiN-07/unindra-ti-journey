program RataRata;

uses crt;

var
  x,n, total, maks: integer;

begin
  clrscr;
  n := 0; total := 0;  maks := 0;
  readln(x);

  while x <> -1 do
    begin
      n := n + 1;
      total := total + x;
      if x > maks then maks := x;
      readln(x);
    end;

    if n > 0 then
      begin
        writeln('Rata-rata: ', total / n:0:1);
        writeln('Tertinggi: ', maks);
      end;

end.
