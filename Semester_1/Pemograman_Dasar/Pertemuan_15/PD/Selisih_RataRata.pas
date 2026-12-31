program SelisihRataRata;

uses crt;

const
    N = 5;

var
    data: array[1..N] of integer;
    sum, i : integer;
    rata_rata : real;

begin
    clrscr;
    sum := 0;
    write('Masukkan data: ');
    for i := 1 to N do readln(data[i]);

    for i := 1 to N do sum := sum + data[i];

    rata_rata := sum / N;

    // selisih dari setiap rata-rata
    write('Data: ');
    for i := 1 to N do write(data[i], ' ');
    writeln;
    write('Selisih: ');
    for i := 1 to N do write(data[i] - rata_rata:0:0, ' ');

    readln;
end.
