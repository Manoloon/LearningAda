-- no idea what is adb

with AUnit;
with AUnit.Run;
with AUnit.Reporter.Text;
with Test_Suite;

procedure Test_Runner is
   use AUnit;
   Failed_Tests : exception;
   function Run is new AUnit.Run.Test_Runner_With_Status (Test_Suite.Suite);
   Reporter : AUnit.Reporter.Text.Text_Reporter;
   
   begin
      if Run (Reporter) /= Success then
         raise Failed_Tests;
      end if;
         
   end Test_Runner;