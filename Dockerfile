# 1. Kita ambil image dasar PHP yang sudah ada Apache-nya
FROM nginx:alpine
# 2. Kita copy file dari folder WSL kita (.) ke dalam web server di container
COPY index.html /usr/share/nginx/html/index.html
# 3. Ekspos port 80 (port default web server)
EXPOSE 80