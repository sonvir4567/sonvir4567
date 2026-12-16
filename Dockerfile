FROM nginx:latest
COPY index.html /usr/share/nginx/html/index.html
COPY hero.jpg /usr/share/nginx/html/hero.jpg
COPY profile.jpg /usr/share/nginx/html/profile.jpg
COPY logo.png /usr/share/nginx/html/logo.png
EXPOSE 80
