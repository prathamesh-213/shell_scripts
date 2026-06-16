#!/bin/bash 

sudo apt-get update
sudo apt-get install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx 

cp hello.html/var/www/nginx

echo "devboard running on port 80"

