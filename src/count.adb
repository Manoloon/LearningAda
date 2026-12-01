with Ada.Text_IO; use Ada.Text_IO;
procedure count is
begin 
   for I in 1 .. 5 loop
      -- counting
      Put_Line("count"
               & Integer'Image(I));
   end loop;
end count;