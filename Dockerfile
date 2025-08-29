FROM ubuntu:latest
RUN apt update && apt install git -y
RUN apt install apache2 -y
CMD ["/usr/bin/apche2","-D","FOREGROUND"]
EXPOSE 8080
