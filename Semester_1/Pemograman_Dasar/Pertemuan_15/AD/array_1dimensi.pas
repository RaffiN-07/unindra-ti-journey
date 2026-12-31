program TampilNama;

uses crt;

var
    nama : array [1..5] of string;
    i : integer;

begin
    clrscr;

    nama[1] := 'Andi';
    nama[2] := 'Budi';
    nama[3] := 'Citra';
    nama[4] := 'Dewi';
    nama[5] := 'Eko';

    writeln();

    writeln('Daftar Nama Siswa:');

    for i := 1 to 5 do
        begin
            writeln(i, '. ', nama[i]);
        end;

    readln;
end.
