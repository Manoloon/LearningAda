with AUnit.Test_Caller;
with AUnit.Test_Suites;
with Test_Math;

package body Test_Suite is
   package Math_Caller is new AUnit.Test_Caller (Test_Math.Math_Test);
   function Suite return AUnit.Test_Suites.Access_Test_Suite is
      Result : constant AUnit.Test_Suites.Access_Test_Suite :=
         AUnit.Test_Suites.New_Suite;
   
   begin
      Result.Add_Test(Math_Caller.Create(Name => "Test Addition", Test => Test_Math.Test_Addition'Access));
      return Result;
   end Suite;
end Test_Suite;