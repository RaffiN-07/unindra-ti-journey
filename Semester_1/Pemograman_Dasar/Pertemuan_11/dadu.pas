program Dadu;

uses crt;

var
  i : integer;

begin
  randomize;
  clrscr;
  i := 1;
  while i <= 3 do
    begin
      writeln('Dadu: ', random(6) + 1);
      i := i + 1;
    end;
  readln;
end.
