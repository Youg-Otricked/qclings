namespace Exported {
    #include <IO, std/io.hqc>
}

int main() {
/*
Numbers can be negative.
TODO: Fix x so that the output is -10.
*/
    int x = 10;
    IO::qout("%i\n", x);
    return 0;
}
