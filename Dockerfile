FROM nginx:1.27-alpine
WORKDIR /usr/share/nginx/html
RUN apk update && apk upgrade --no-cache
COPY . .