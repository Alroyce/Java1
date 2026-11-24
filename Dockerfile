FROM tomcat:10.1-jdk17
WORKDIR /usr/local/tomcat/webapps/
COPY target/sampleapp.war demo.war 
EXPOSE 8080
CMD ["catalina.sh", "run"]
