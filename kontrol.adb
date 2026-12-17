with Ada.Text_IO; use Ada.Text_IO;

procedure kontrol is
    isim : String (1 .. 40);
    last : Natural;
begin
    Put("Adin,");
    Get_Line(isim, last);
    Put_Line("Hosgeldin!" & isim(1 .. last));
end kontrol;
