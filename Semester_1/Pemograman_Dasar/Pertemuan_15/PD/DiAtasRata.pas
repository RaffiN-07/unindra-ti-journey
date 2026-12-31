program DiAtasRata;
uses crt;
const N = 5;

var
    nilai : array[1..N] of integer;
    i, total : integer; rata : real;

begin
    clrscr;
    total := 0;
    write('Masukkan data: ');
    for i := 1 to N do
        begin
            readln(nilai[i]);
            total := total + nilai[i];
        end;
    rata := total / N;
    writeln('Rata-rata: ', rata:0:1);
    write('Di atas rata-rata: ');
    for i := 1 to N do
        begin
            if nilai[i] > rata then write(nilai[i], ' ');
        end;
    readln;
end.
