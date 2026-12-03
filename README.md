## ada Learning and practice
# commands
* alr with : Show dependencies
* alr update : just that.
* alr build : will build the current project with all the structure folder.
* alr with aunit : will check if aunit is not a dependency and make it so.

* alr exec -- gprbuild -P tests/tests.gpr : build tests
* alr exec -- gprbuild -P learning_ada : build the program
# body of a program
``` 
with other_modules_name;
procedure program_name is
    variable declaration
begin
    expresions
end program_name 
```
