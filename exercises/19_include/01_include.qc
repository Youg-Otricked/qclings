/*
In QuarticC, you cannot include from files. You include _namespaces_ from files. To include from a file, you first create the Exported namespace.

namespace Exported {

}

Then in that namespace, you can put the include statements. include syntax is as follows;

HASHTAGinclude<Namespace1, Namespace2::Nested, myfile.qc> // Nested namespaces are allowed to include only the nested!

std is a builtin alias for ~/.qc/lib/std. To include the IO namespace from the stdlib, you can use

namespace Exported {
    HASHTAGinclude<IO, std/io.hqc>
}
I'm using HASHTAG for # because otherwise it would actually try and include the files.

You have been seeing includes in these files from the very start! Look at any previous lesson, and you will see us include the IO namespace! That is where the printing and input functions are in the standard library.
IO::qout is one you've been using a lot, but there is also:
IO::getWord: returns a heap allocated (you must free) char* containing up to the next space of user input
IO::getLine: returns a heap allocated (you must free) char* containing up to the next \n of user input

There's actutally a lot of standard library files: They are all in different subdirectorys. 
All collection types (Vector, List, etc) are in the collections directory
Agebraic datatypes are in the types directory (Optional)
Math stuff is in math, and most other things are in the root. 
If your ever not sure where a file is, you can find the standard library in the ~/.qc/lib/std directory. 

TODO: Include the Vector namespace from the standard library.
*/
// Put the includes here

// Don't touch below this line.
int main() {
    Vector::Vec<int> vec = [1, 2, 3];
    return 0;
}
