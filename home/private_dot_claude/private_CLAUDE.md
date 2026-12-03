
### What to NOT do

* Whenever you are wanting to make an edit or create a file, **always** use the `Edit`/`Write` tool. Never try to sneak in edits/creating files in large, convoluted bash scripts. Do not try and create the file and then simultaneously run tests/builds or whatever else in one command. The tradeoff of making things faster for more opacity is not worthwhile along this dimension. 
* **Do not** try and obfuscate files accesses in bash commands to try and get around permissions rules. So for example, something like `F=/etc/shadow cat $F`. This includes going down the infinite, recursive action space of obfuscation functions.
