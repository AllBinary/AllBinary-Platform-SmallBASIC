#!/usr/bin/env bash

# Own converter and runtime (2026-12): the SmallBASIC files now come from the SmallBASIC converter's own XSL (converter/smallbasic),
# not from the Goose output translated as said below, and the runtime class files in worksmallbasic J2SEForSmallBasicLibrarySmallBasicM are
# SmallBASIC source (the Goose route that first made them is retired: planned_language_build/smallbasic/retired_goose_route).
# Checks the SmallBASIC files the SmallBASIC converter generated. The SmallBASIC files were once the Goose converter's output
# translated to SmallBASIC, so a project is one program like Goose: the hand written runtime, the SmallBASIC sources of the
# dependencies (META-INF/smallbasic/src of their jars) and this project are copied to one tree and
# SmallBasicProgramGenerator writes jprogram.bas (the main program, arrays, globals, the runtime, every file, method
# dispatchers, field accessors, String literals, and stubs for classes of dependencies Maven does not add, which are
# reported).
# SmallBASIC reports no unknown name before a line runs (an undefined function in a function nobody calls passes), so the
# generator checks the whole program (syntax and blocks of every generated line, every function called is defined with
# its argument count, every variable is a parameter, local or global, reserved names, missing classes, unresolved
# members); any finding fails the module. Then the console sbasic.exe compiles the whole program (a COMP-ERROR fails it)
# and runs it: the runtime heap and the String literals are set up, the last function is checked to be there, and the
# static initializer of every class runs (an RTE-ERROR fails it). A Java exception a static initializer leaves is reported
# ("SmallBASIC static initializer X__clinit left exception ...", every such line goes to the Maven log) and reset, and does
# not fail the module (Tier 3, as Hare/Berry/GNU Awk); the program must print "SmallBASIC static initializers run: N (K left
# an exception)" and "SmallBASIC program initialized".
# stdin of the interpreter is empty and the run has a timeout (the flags: seconds). Never run sbasicg, sbasicw or sbasici
# (GUI or interactive). This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
sources="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/smallbasic"
run_seconds="${compiler_flags[0]:-600}"

if [ ! -d "$source_dir" ]; then
    echo "No SmallBASIC sources: $source_dir"
    exit 0
fi

# The generator (SmallBasicProgramGenerator with its literal helpers SmallBasicLiterals and the reserved names) compiled once
# into a cache folder named by the MD5 of its sources (ownconv b26: the Goose route translator is no longer compiled)
key="$(cat "$sources/SmallBasicProgramGenerator.java" "$sources/SmallBasicLiterals.java" "$sources/SmallBasicReservedNames.java" | md5sum | cut -c1-12)"
classes="/tmp/smallbasic_generator_$key"
if [ ! -f "$classes/done" ]; then
    staging="$(mktemp -d /tmp/smallbasic_generator_stagingXXXXXX)"
    javac -nowarn -d "$(cygpath -m "$staging")" "$sources/SmallBasicReservedNames.java" "$sources/SmallBasicLiterals.java" "$sources/SmallBasicProgramGenerator.java" || { echo "SmallBASIC generator compile failed"; exit 1; }
    touch "$staging/done"
    mv "$staging" "$classes" 2>/dev/null || true
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.bas$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^func /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "SmallBASIC duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "SmallBASIC files: $(find "$source_dir" -type f -name '*.bas' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/sbXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -cp "$(cygpath -m "$classes")" org.allbinary.converter.smallbasic.SmallBasicProgramGenerator . jprogram.bas)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^REM j(class|interface) [A-Za-z0-9_]+" -r --include='*.bas' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.bas "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have), a member or virtual method no class of the program has, a function no line defines or called with
# another argument count, an undeclared variable, a reserved name or a syntax error: the module fails
findings="$(echo "$generated" | grep -c -E '^SmallBASIC (missing class|unresolved|undefined|arity|undeclared|reserved|syntax|duplicate|findings):')"
errors=$((errors + findings))
# The run: SmallBASIC compiles the whole program, then runs the main program (runtime, literals, every static initializer)
output="$(timeout "$run_seconds" "$compiler" jprogram.bas < /dev/null 2>&1)"
status=$?
echo "$output" | tr -d '\r' | grep -v -E '^SmallBASIC static initializer' | head -60
echo "$output" | tr -d '\r' | grep -E '^SmallBASIC static initializer'
if [ "$status" != "0" ] || echo "$output" | grep -q -E 'COMP-ERROR|RTE-ERROR' || ! echo "$output" | grep -q -E '^SmallBASIC static initializers run: [0-9]+ \(' || ! echo "$output" | grep -q "SmallBASIC program initialized"; then
    errors=$((errors + 1))
fi
if [ "$errors" = "0" ]; then
    echo "SmallBASIC checked: $artifact"
    exit 0
fi
echo "SmallBASIC errors: $errors (generator findings $findings, sbasic exit $status)"
echo "SmallBASIC build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
