FROM nginx:alpine

COPY dist/angular-example/browser /usr/share/nginx/html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]