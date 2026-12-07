
cd /
nohup ttyd -p 3389 -W -a -b /terminal -c Ivan:Ivan-124 sh -c 'tmux new -A -s "${1:-main}"' _ > /data/soft/ttyd.log 2>&1 &

# pkill -f ttyd

