FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html style.css og.png nikola.jpg nikola-240.jpg robots.txt sitemap.xml llms.txt llms-full.txt /usr/share/nginx/html/
COPY notes /usr/share/nginx/html/notes
EXPOSE 80
