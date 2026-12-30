FROM nginx:1.0.0
RUN rm -rf /user/share/nginx/html/*
RUN rm -rf /etc/nginx/nginx.conf
RUN rm -rf /etc/nginx/conf.d/default.conf

COPY  src/ /user/share/nginx/html/
COPY nginx.cof /etc/nginx/nginx.conf
