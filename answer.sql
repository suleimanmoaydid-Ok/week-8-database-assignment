
-- PLP Week 8: MySQL Database Backup and Restore
-- Student: Suleiman Mohamed Aydid

-- Question 1:
-- Command to back up the sales database:
-- mysqldump -u root -p sales > sales_backup.sql
--
-- Explanation:
-- -u root specifies the MySQL username.
-- -p prompts for the password.
-- sales is the database being backed up.
-- > saves the backup into sales_backup.sql.
-- Regular backups help protect data against accidental deletion,
-- hardware failure, and database corruption.

-- Question 2:
-- Command to back up all databases:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql
--
-- Explanation:
-- --all-databases exports all databases on the server.
-- The backup can be used to restore databases when migrating
-- to a new server or recovering lost data.