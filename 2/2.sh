../get_aoc_input.sh 2 | tr 'roygbv' '612345' | sed 's/./&\n/g' | head -n-1 | sort -r | awk '{d += ($1-d%6+5)%6 + 1}; END {print d}'
