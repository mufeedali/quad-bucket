#!/bin/sh
set -e
apk add --no-cache tzdata
ln -sf "/usr/share/zoneinfo/$TZ" /etc/localtime
echo "0 3 * * * wget -qO- http://firefly-app:8080/api/v1/cron/$STATIC_CRON_TOKEN;echo" | crontab -
exec crond -f -L /dev/stdout
