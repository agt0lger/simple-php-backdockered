# Dockerfile para simple-php-app:tagv2
# Usamos la misma imagen base de PHP con Apache.
FROM php:8.2-apache

# Establecemos el directorio de trabajo.
WORKDIR /var/www/html

# Copiamos el archivo index.php ACTUALIZADO al directorio raíz del servidor web.
COPY index.php /var/www/html/

# Exponemos el puerto 80.
EXPOSE 80
