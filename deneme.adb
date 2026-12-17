with Ada.Text_IO; use Ada.Text_IO;

procedure deneme is
    package Int_IO is new Ada.Text_IO.Integer_IO (Integer); use Int_IO;
    name : String (1 .. 15);
    last : Natural;
    old : Integer;
begin
    Put("Name = ");
    Get_Line(name, last);
    Put("Old = ");
    Get(old);
    Put_Line("Name, " & name(1 .. last));
    Put_Line("Old, " & old'Image);
end deneme;
