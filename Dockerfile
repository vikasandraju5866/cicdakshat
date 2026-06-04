FROM ubuntu
RUN apt update
RUN apt install apache2 -y
RUN apt install git -y
RUN rm -rf /var/www/html/
RUN git clone https://github.com/vikasandraju5866/cicdakshat.git /var/www/html/
CMD apache2ctl -D FOREGROUND
