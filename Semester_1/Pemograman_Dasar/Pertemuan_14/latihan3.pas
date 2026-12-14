program Angkabagisisa;

uses crt;

var
    angka, i, j : integer;

begin
    clrscr;
    write('Masukkan sebuah angka: ');
    readln(angka);
    
    writeln('angka | angka yang dapat membagi tanpa sisa');

    for i := 1 to angka do
        begin
            write(i:5,' | ');
            for j := 1 to i do
                begin
                    
                    if (i mod j = 0) then
                        write(j, ' ')
                    else
                        write();
                end;
            writeln();
        end;

    readln;



                    
end.
