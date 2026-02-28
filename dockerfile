# Take base image for application

FROM nginx

# where your application has to be run 

WORKDIR /app

# dependancies

COPY index.html /usr/share/nginx/html

EXPOSE 80


