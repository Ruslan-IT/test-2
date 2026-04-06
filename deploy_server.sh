#!/bin/bash
set -e




git pull origin master

echo "✅"

php8.3 composer.phar install --no-dev --optimize-autoloader






