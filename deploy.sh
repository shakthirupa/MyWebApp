#!/bin/bash
# Deployment script to copy files to /var/www/html
sudo rm -rf /var/www/html/*
sudo cp -r * /var/www/html/
sudo systemctl restart httpd
