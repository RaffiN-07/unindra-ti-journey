program ProgramArray;

uses crt;

var
    nilai : array[1..5] of integer;
    i :  integer;
       

begin
    clrscr;
    // memasukkan data/nilai ke dalam element array
    for i := 1 to 5 do
        begin
            write('Masukkan element nilai array [',i,'] : ');
            readln(nilai[i]);
        end;
    

    writeln();

    for i := 1 to 5 do
        begin
            writeln('nilai[',i,'] : ', nilai[i]);
        end;

    readln;
end.

