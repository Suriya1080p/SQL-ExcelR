-- Q7. DDL Commands – Create, Alter, Rename
-- a) Create Table
DROP TABLE IF EXISTS facility;
CREATE TABLE facility (
    Facility_ID INT,
    Name VARCHAR(100),
    State VARCHAR(100),
    Country VARCHAR(100)
);
-- i) Alter the table by adding the primary key and auto increment to Facility_ID column.
ALTER TABLE facility
MODIFY COLUMN Facility_ID INT NOT NULL AUTO_INCREMENT,
ADD PRIMARY KEY (Facility_ID);
-- ii) Add a new column city after name with data type as varchar which should not accept any null values.
ALTER TABLE facility
ADD city VARCHAR(100) NOT NULL AFTER Name;
DESCRIBE facility;


