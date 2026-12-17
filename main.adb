with Ada.Text_IO; use Ada.Text_IO;
with Ada.Integer_Text_IO; use Ada.Integer_Text_IO;

procedure main is
    number_one : Integer := 0;
    number_two : Integer := 0;
    output : Integer := 0;
    operator : Character := '+';
begin
    Put_Line("CALCULATOR");
    Put("Number one, ");
    Get(number_one);
    Put("Number two, ");
    Get(number_two);
    Put("Operation(| + | - | * |)");
    Get(operator);
    if operator = '+' then
        Put_Line("Collection.");
        Put_Line("Number one: " & Integer'Image(number_one));
        Put_Line("Number two: " & Integer'Image(number_two));
        output := number_one + number_two;
        Put_Line("Output: " & Integer'Image(output));
    elsif operator = '-' then
        Put_Line("Removal.");
        Put_Line("Number one: " & Integer'Image(number_one));
        Put_Line("Number two: " & Integer'Image(number_two));
        output := number_one - number_two;
        Put_Line("Output: " & Integer'Image(output));
    elsif operator = '*' then
        Put_Line("Multiplication.");
        Put_Line("Number one: " & Integer'Image(number_one));
        Put_Line("Number two: " & Integer'Image(number_two));
        output := number_one * number_two;
        Put_Line("Output: " & Integer'Image(output));
    else
        Put_Line("FAIL.");
    end if;
end main;


