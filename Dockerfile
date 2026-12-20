# Portfolio de Noémie Victor : site statique servi par nginx.
# site/ est construit depuis ~/portfolio-3d (npm run build, puis copie de out/ dans site/).
FROM nginx:1.27-alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY site/ /usr/share/nginx/html/
EXPOSE 80
