# SQL ASSIGNMENT

## Question 1
Write an SQL query to drop an index named IdxPhone from the customers table.

**Answer:**
```sql
DROP INDEX IdxPhone ON customers;
```

## Question 2
Write an SQL query to create a user named bob with the password '_S$cu3r3!', restricted to localhost.

**Answer:**
```sql
CREATE USER 'bob'@'localhost'
IDENTIFIED BY '_S$cu3r3!';
```

## Question 3
Write an SQL query to grant the INSERT privilege to user bob on the salesDB database.

**Answer:**
```sql
GRANT INSERT ON salesDB.*
TO 'bob'@'localhost';
```

## Question 4
Write an SQL query to change the password for user bob to '_P$55!23'.

**Answer:**
```sql
ALTER USER 'bob'@'localhost'
IDENTIFIED BY '_P$55!23';
```

## CONCLUSION
All four SQL queries use MySQL syntax. They demonstrate index management, user creation, privilege management, and password modification.
