../get_aoc_input.sh 1 | sort | uniq -c | sort | tail -3 | cut -F3 | paste -sd\* | bc
