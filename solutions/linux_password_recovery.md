# Linux MySQL Password Recovery


Stop MySQL:

sudo systemctl stop mysql


Start recovery mode:

sudo mysqld_safe --skip-grant-tables &


Login:

mysql -u root


Reset password:

ALTER USER 'root'@'localhost'
IDENTIFIED BY 'NewPassword@123';


Apply:

FLUSH PRIVILEGES;


Restart:

sudo systemctl restart mysql
