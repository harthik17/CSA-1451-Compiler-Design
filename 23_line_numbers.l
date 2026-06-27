%{
#include <stdio.h>
%}

%%

.|\n    { ECHO; }

%%

int yywrap() {
    return 1;
}

int main() {
    yylex();
    return 0;
}
