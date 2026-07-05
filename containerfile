First on eC2 machine get this folder dockercontinerwebsite using ec2 git clone on your ec2 machine

Then do vi dockerfile below content

FROM ubuntu
RUN apt update -y
RUN apt install apache2 -y
COPY dockercontainerwebsite/ /var/www/html
CMD ["/usr/sbin/apache2ctl","-D","FOREGROUND"]

do docker build -t myimagename .
do docker run -itd --name: containername -p hostport:containerport imagename
