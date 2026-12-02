with AUnit.Assertions;
package body Test_Math is
   procedure Test_Addition(T : in out Math_Test) is
      Result : constant Integer := 2 + 3;
   begin
      AUnit.Assertions.Assert
         (Result = 5, "2 + 3 is equal 5");
   end Test_Addition;
end Test_Math;