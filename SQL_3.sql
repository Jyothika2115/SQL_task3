use jyothika_db;
CREATE TABLE Customers (
    Customer_ID VARCHAR(10) PRIMARY KEY,
    Customer_Name VARCHAR(50),
    Gender VARCHAR(10),
    City VARCHAR(50),
    Age INT,
    Membership VARCHAR(20)
);

select * from Customers;
insert into Customers values(1,'jyothika','female','mangalore',18,'gold'),(2,'sowmya','female','mysuru',17,'silver'),(3,'pooja','female','mangalore',32,'gold'),(4,'prathiksha','female','mysuru',45,'silver'),(5,'dil','female','mysuru',65,'gold');
SET sql_safe_updates=0;
UPDATE Customers SET City="Mysuru" WHERE Customer_ID="C101";
UPDATE Customers SET Age = 19 WHERE Customer_ID= "C105"; 
UPDATE Customers SET Membership = "gold" WHERE Customer_ID = "C104";
UPDATE Customers SET Customer_Name="rakshitha" where Customer_ID="C101";
UPDATE Customers SET City = "Bangalore" where  Customer_ID="C106";
DELETE FROM Customers WHERE Customer_ID = "2";
DELETE FROM Customers WHERE Customer_ID = "1";
DELETE FROM Customers WHERE Customer_ID = "3";
DELETE FROM Customers WHERE Customer_ID = "4";
DELETE FROM Customers WHERE Customer_ID = "5";