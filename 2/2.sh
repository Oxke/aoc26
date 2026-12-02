../get_aoc_input.sh 2 | tr 'roygbv' '612345' | sed 's/./&\n/g' | head -n-1 | sort -r | awk '{i = ($1 - d%6 + 6)%6; d += i ? i : 6}; END {print d}'
