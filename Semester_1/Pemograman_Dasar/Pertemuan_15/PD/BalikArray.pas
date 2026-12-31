program BalikArray;
uses crt;
const N = 5;

var
    a, b: array[1..N] of integer;
    i : integer;

begin
    clrscr;
    write('Masukkan data: ');
    for i := 1 to N do readln(a[i]);
    for i := 1 to N do b[N - i + 1] := a[i];

    write('a: '); for i := 1 to N do write(a[i], ' ');
    writeln;
    write('b: '); for i := 1 to N do write(b[i], ' ');
    readln;
end.
