#!/bin/sh
mkdir -p /data
redis-server --port 6379 --dir /data --appendonly yes --protected-mode no --daemonize yes
exec node start.js




