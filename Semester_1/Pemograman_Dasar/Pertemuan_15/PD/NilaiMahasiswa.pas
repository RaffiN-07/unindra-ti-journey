program NilaiMahasiswa;

uses crt;

var
    
    nilai : array[1..5] of integer;
    i, min, maks, total, counter : integer;

begin
    clrscr;
    total := 0;
    counter := 0;
    for i := 1 to 5 do
        begin
            write('Nilai ke-', i, ': ');
            readln(nilai[i]);
            counter := counter + 1;
            total := total + nilai[i];
            
        end;

        min := nilai[1];
        maks := nilai[1]; 


    // Perhitungan untuk mencari nilai min & maks
    for i := 2 to 5 do
        begin
            if (nilai[i] < min) then
                begin
                    min := nilai[i];
                end;
            if (nilai[i] > maks) then
                begin
                    maks := nilai[i];
                end;
        end;
   
    writeln;
    writeln('Data yang dimasukkan:');
    for i := 1 to 5 do write(nilai[i], ' ');
    writeln;
    writeln;
    writeln('Rata-rata: ', total / counter:0:1);
    writeln('Nilai Terbesar adalah: ', maks);
    writeln('Nilai Terkecil adalah: ', min);

    readln;
end.
