with AUnit.Test_Fixtures;
package Test_Math is
   type Math_Test is 
      new AUnit.Test_Fixtures.Test_Fixture with null record;
   procedure Test_Addition (T : in out Math_Test);
end Test_Math;