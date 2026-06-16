#!/bin/bash

echo "Stopping MySQL"

sudo systemctl stop mysql

echo "Starting recovery mode"

sudo mysqld_safe --skip-grant-tables &

sleep 10

mysql -u root
