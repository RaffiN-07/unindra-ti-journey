program Mencari_Nilai_Maksimum;
uses crt;
var
    nilai : array[1..5] of integer;
    i, min, maks : integer;
begin
    for i := 1 to 5 do
        begin
            write('Masukkan Nilai[', i, ']: ');
            readln(nilai[i]);
        end;

        min := nilai[1];
        maks := nilai[1];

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
    
    writeln();

    writeln('Nilai Terbesar adalah: ', maks);
    writeln('Nilai Terkecil adalah: ', min);

    readln;
end.
