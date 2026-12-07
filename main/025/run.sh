
cd /
THEME='theme={"background": "#F5F5F5", "foreground": "#333333", "cursor": "#54494B", "cursorAccent": "#F5F5F5", "selectionBackground": "#C9D0D9", "black": "#333333", "red": "#AA3731", "green": "#A3E4B5", "yellow": "#7A3E9D", "blue": "#4B69C6", "magenta": "#9C5D27", "cyan": "#448C27", "white": "#AAAAAA", "brightBlack": "#777777", "brightRed": "#D14D41", "brightGreen": "#BCEAC8", "brightYellow": "#9B59B6", "brightBlue": "#5C7CFA", "brightMagenta": "#B87333", "brightCyan": "#52A832", "brightWhite": "#E0E0E0"}'
nohup ttyd -p 3389 -W -a -b /terminal -c Ivan:Ivan-124 -t "$THEME" sh -c 'tmux new -A -s "${1:-main}"' _ > /data/soft/ttyd.log 2>&1 &

# pkill -f ttyd
