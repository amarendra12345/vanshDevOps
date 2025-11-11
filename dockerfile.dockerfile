FROM php:8.2-apache

# Copy app files into web root
COPY . /var/www/html/

EXPOSE 80
