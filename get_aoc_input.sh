[[ -z $1 ]] && echo 'usage: get_aoc_input.sh day [year]' && exit 1
[[ -z $AOC_SESSION ]] && echo 'please set the $AOC_SESSION variable to your session cookie on adventofcode.com' && exit 1

curl -s https://adventofcode.com/${2:-$(date +%Y)}/day/$1/input --cookie "session=$AOC_SESSION";
