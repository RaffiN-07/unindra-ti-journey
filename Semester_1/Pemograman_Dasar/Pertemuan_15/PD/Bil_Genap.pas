program BilanganGenap;

uses crt;

const
    N = 10;
var
    data, data_genap: array[1..N] of integer;
    total_genap, i : integer;
    
    // total_genap digunakan untuk menyimpan 
    // berapa panjang dari isi array yang genap
begin
    clrscr;
    
    // input data
    write('Masukkan ', N, ' angka: ');
    for i := 1 to N do read(data[i]);
    readln;
    
    // hitung berapa panjang bil genap pada array data
    total_genap := 0;
    for i := 1 to N do
        begin
            if (data[i] mod 2 = 0) then
                begin
                    total_genap := total_genap + 1;
                    data_genap[total_genap] := data[i];
                end;
        end;
    
    // tampilkan output
    write('Bilangan genap: ');
    for i := 1 to total_genap do write(data_genap[i], ' ');
    writeln;
    writeln('Genap: ', total_genap);

    readln;
end.


