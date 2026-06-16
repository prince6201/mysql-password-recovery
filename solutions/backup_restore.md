# MySQL Backup Restore


Backup:

mysqldump -u root -p database > backup.sql


Restore:

mysql -u root -p database < backup.sql
