#!/bin/bash
python ./composegen.py \
    --output-dir /app \
    --configs "wordpress/photo-gallery:1" \  
    --application-type wordpress
chmod 777 /app/docker-compose.yml