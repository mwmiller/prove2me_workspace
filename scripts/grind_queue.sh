#!/bin/zsh
# Sequential grind queue: retry loop must be finished before running this.
cd /Users/matt/git/prove2me_workspace || exit 1
python3 -u scripts/grind_part6.py 4 7 8     # part_8 grp04-07 (newly viable)
python3 -u scripts/grind_part6.py 9 13 6    # part_6 grp09-13 (children filled)
python3 -u scripts/grind_part6.py 1 3 7     # part_7 grp01-03
python3 -u scripts/grind_part6.py 2 5 9     # part_9 grp02-05
echo "QUEUE DONE"
