#!/bin/bash
case "$1" in
    start)
        systemctl start nginx
        echo "Nginx started successfully."
        ;;
    stop)
        systemctl stop nginx
        echo "Nginx stopped successfully."
        ;;
    restart)
        systemctl restart nginx
        echo "Nginx restarted successfully."
        ;;
    status)
        systemctl status nginx --no-pager
        ;;
    *)
        echo "Usage: $0 {start|stop|restart|status}"
        exit 1
        ;;
esac
