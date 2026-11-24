FROM tomcat:10.1-jdk17
WORKDIR /usr/local/tomcat/webapps/
COPY target/demo.war sample.war
EXPOSE 8080
CMD ["catalina.sh", "run"]
