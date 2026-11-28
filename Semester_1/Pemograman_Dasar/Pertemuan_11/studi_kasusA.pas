program ValidasiNilai;

uses crt;

var
  nilai: integer;
  valid : boolean;

begin
  clrscr;
  repeat
    write('Masukkan nilai (0-100): ');
    readln(nilai);
    valid := (nilai >= 0) and (nilai <= 100);
    if not valid then
      writeln('Nilai tidak valid, ulangi!');
  until valid;
  writeln('Nilai diterima: ',nilai);
end.
