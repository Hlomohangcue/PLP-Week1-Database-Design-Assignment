-- Assignment Questions for Indroduction to Databases

-- Question 1: Write an SQL query to create a new database called salesDB.
-- Answer: CREATE DATABASE statement is used to create a new database.
-- We use "IF NOT EXISTS" to avoid errors if the database already exists.
CREATE DATABASE IF NOT EXISTS salesDB;

--Question 2: Write an SQL query to drop a database called demo.
-- Answer: DROP DATABASE statement is used to delete an existing database.
-- We use "IF EXISTS" to avoid errors if the database does not exist.
DROP DATABASE IF EXISTS demo;
