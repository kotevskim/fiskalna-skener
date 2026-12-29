#!/bin/sh
scp "$(dirname "$0")/index.html" root@myvps:/var/www/ddv.mkotevski.com/index.html
