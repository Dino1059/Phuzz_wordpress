#!/bin/bash
python ./composegen.py \
    --output-dir /app \
    --configs "wordpress/quick-event-manager:1" \
    --application-type wordpress
chmod 777 /app/docker-compose.yml