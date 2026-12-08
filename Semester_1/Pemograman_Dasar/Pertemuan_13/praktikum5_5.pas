program ContohForTo;

uses crt;

var
  i, j : integer;

begin
  clrscr;
  writeln('=== PERULANGAN MENAIK ===');

  for i := 1 to 5 do
    begin
      writeln('Iterasi Ke - ', i);
    end;
  
  writeln('=== PERULANGAN MENURUN ===');  

  for j := 5 downto 1 do
    begin
      writeln('Iterasi Ke - ',j);
    end;
  readln;
end.
