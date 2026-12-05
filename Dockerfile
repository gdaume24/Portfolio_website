# Site statique : nginx sert simplement le dossier site/.
FROM nginx:1.27-alpine
COPY site/ /usr/share/nginx/html/
EXPOSE 80
