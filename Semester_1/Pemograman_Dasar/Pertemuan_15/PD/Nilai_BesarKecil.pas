program NilaiTerbesar;

uses crt;

const N = 6;

var
    data : array[1..N] of integer;
    i, maks, min, posisi_maks, posisi_min : integer;

begin
    clrscr;

    write('Masukkan angka: ');
    for i := 1 to N do readln(data[i]);
    
    //algoritma mencari nilai terbesar & terkecil
    maks := data[1]; posisi_maks := 1; min := data[1]; posisi_min := 1;
    for i := 2 to N do
        begin
            if data[i] > maks then
                begin
                    maks := data[i];
                    posisi_maks := i;
                end;
            if data[i] < min then
                begin
                    min := data[i];
                    posisi_min := i;
                end;
        end;

    // output
    writeln('Data yang dimasukkan: ');
    for i := 1 to N do write(data[i], ' ');
    writeln;

    writeln('Terbesar: ', maks, ' di indeks ', posisi_maks);
    writeln('Terkecil: ', min, ' di indeks ', posisi_min);

    readln;

end.
