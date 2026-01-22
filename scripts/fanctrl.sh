# !/bin/sh
echo -n 'Starting fw-fanctrl-ui...'
cd /opt/fw-fanctrl-ui/
python3 fw-fanctrl-ui.py &
echo 'Done... Quitting'
exit