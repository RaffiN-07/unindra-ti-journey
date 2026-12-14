program PolaKotak;

uses crt;

var
    i, t, j, k : integer;


begin
    clrscr;
    write('Masukkan tinggi kotak: ');
    readln(t);
    k := 1;
    writeln();
    // loop luar: Mengontrol nomor baris (dari baris 1 sampai tinggi)
    for i := 1 to t do
      begin
        // loop dalam
        for j := 1 to t do
          begin
              if (j <= i) then
                begin
                  write('x ');
                  k := k + 1;
                end
              else 
                begin
                  write('o ');
                  k := k + 1;
                end;
          end;
        writeln();
      end;
    readln;
      

end.
