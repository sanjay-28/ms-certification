FROM nginx:latest

COPY az900_exam_dump_300q.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
