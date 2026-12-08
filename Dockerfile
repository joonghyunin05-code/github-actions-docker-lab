FROM nginx:alpine

LABEL maintainer="docker-lab"

LABEL description="GitHub Actions Docker CI/CD Lab"

COPY index.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
