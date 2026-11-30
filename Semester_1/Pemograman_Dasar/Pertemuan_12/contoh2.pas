program HitungMundur;

uses crt;

var
    x : integer;

begin
    clrscr;
    x := 10;

    repeat
        write(x:3);
        x := x - 1;
    until(x < 0);

    writeln('');
    writeln(' GO!');

    readln;
end.