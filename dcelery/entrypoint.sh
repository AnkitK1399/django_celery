#!/bin/ash

echo "Appply database migrations"
python manage.py migrate

exec "$@"