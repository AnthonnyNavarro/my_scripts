choice=$(printf 'Lock\nLogout\nReboot\nPoweroff\n' | dmenu -l 4 -i -p 'Power: ') || exit 0
case "$choice" in
  Lock) slock ;;
  Logout) pkill -KILL -u "$USER" ;;
  Reboot) loginctl reboot ;;
  Poweroff) loginctl poweroff ;;
esac
