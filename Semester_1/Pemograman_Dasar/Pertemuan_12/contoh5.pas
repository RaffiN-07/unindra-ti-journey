program RepeatBersarang;

uses crt;

var
    a,b : integer;

begin
    clrscr;
    a := 5;
    repeat
        b := 1;
        repeat
            write(a:4);
            b := b + 1;
        until (b > 5);
        writeln('');
        a := a - 1;
    until (a < 1);

    readln;

end.
