program Kuadrat;

uses crt;

var
  i : integer;

begin
  clrscr;
  for i := 1 to 5 do
    begin
      writeln(i, ' kuadrat = ', (i * i));
    end;
  readln;
end.
