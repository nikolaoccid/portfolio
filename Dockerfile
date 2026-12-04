FROM nginx:alpine
COPY index.html style.css og.png robots.txt sitemap.xml llms.txt /usr/share/nginx/html/
COPY notes /usr/share/nginx/html/notes
EXPOSE 80
