sc stop AmneziaWGTunnel$LemonVpn
sc delete AmneziaWGTunnel$LemonVpn
taskkill /IM "LemonVpn-service.exe" /F
taskkill /IM "LemonVpn.exe" /F
exit /b 0
