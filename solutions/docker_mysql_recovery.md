# Docker MySQL Recovery


Check container:

docker ps


Enter container:

docker exec -it mysql bash


Login:

mysql -u root -p


Reset password:

ALTER USER 'root'@'localhost'
IDENTIFIED BY 'NewPassword';
