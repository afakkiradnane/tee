FROM Nginx
WORKDIR /usr/share/html/index.html
COPY . .
EXPOSE 80
