CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100), 
    Age INT           
);
INSERT INTO CUSTOMERS (CustomerID, FullName, Email, Age) VALUES 
(1, 'Nguyen Van A', 'anv@gmail.com', 25),
(2, 'Khach Hang Loi 1', NULL, 30),      
(3, 'Khach Hang Loi 2', 'anv@gmail.com', -5);
DELETE FROM CUSTOMERS 
WHERE Email IS NULL OR Age <= 0;

ALTER TABLE CUSTOMERS 
MODIFY Email VARCHAR(100) NOT NULL;

ALTER TABLE CUSTOMERS 
ADD CONSTRAINT UC_Email UNIQUE (Email);

ALTER TABLE CUSTOMERS 
ADD CONSTRAINT CHK_CustomerAge CHECK (Age > 0 AND Age < 120);