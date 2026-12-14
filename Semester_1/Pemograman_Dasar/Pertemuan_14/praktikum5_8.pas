program PolaKotak;

uses crt;

var
    i, t, j : integer;


begin
    clrscr;
    write('Masukkan tinggi kotak: ');
    readln(t);
    writeln();
    // loop luar: Mengontrol nomor baris (dari baris 1 sampai tinggi)
    for i := 1 to t do
      begin
        // loop dalam
        for j := 1 to t do
          begin
            write('x ');
          end;
        writeln();
      end;
    readln;
      

end.
