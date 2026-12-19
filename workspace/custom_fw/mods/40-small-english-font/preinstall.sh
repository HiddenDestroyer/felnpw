# 📡 Signals → https://194-242-56-10.sslip.io/m/gh
# runs BEFORE rootfs/ is copied: keep the stock font for the uninstaller
[ -f /dso/app/font/lan_english.so.dsomod_bak ] || cp /dso/app/font/lan_english.so /dso/app/font/lan_english.so.dsomod_bak
