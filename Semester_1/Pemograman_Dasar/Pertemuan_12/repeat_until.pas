program RepeatUntil;

uses crt;

var
    i : integer;

begin
    clrscr;
    i := 1;

    repeat
        write(i:2);
        i := i + 1;
    until (i > 5);

    readln;
end.