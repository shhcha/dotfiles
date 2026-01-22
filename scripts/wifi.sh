# !/bin/sh
echo -n "Restarting iwd.service..."
systemctl restart --now iwd.service
sleep 3
echo "  Done"
echo -n "Connecting to utexas using iwctl..."
iwctl station wlan0 connect utexas
sleep 3
echo "  Done"
echo -n "Restarting dhcpcd on wlan0..."
systemctl restart --now dhcpcd@wlan0
echo "  Done... Quitting"
exit