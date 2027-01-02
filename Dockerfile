FROM nginx:1.27-alpine
WORKDIR /index.htm /usr/share/nginx/html
COPY . .
RUN apk update && apk upgrade