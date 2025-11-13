CREATE TABLE if not EXISTS supplier (
SNO varchar(5) PRIMARY KEY,
SNAME varchar(30),
STATUS int,
CITY text
);

-- INSERT into supplier 
-- (SNO,SNAME,STATUS,CITY) VALUES
-- ("S1","Smith",20,"London"),
-- ("S2","Jones",10,"Paris"),
-- ("S3","Blake",30,"Paris"),
-- ("S4","Clarke",20,"London"),
-- ("S5","Adams",30,"Athens");

CREATE table if not EXISTS orders (
ord_no text PRIMARY key,
purch_amt real,
ord_date text,
customer_id text,
salesman_id text
);

-- insert into orders 
-- VALUES
-- ('70001', 150.5, '2012-10-05', '3005', '5002'),
-- ('70009', 270.65, '2012-09-10', '3001', '5001'),
-- ('70002', 65.26, '2012-10-05', '3002', '5003'),
-- ('70004', 110.5, '2012-08-17', '3009', '5007'),
-- ('70007', 948.5, '2012-09-10', '3005', '5005'),
-- ('70005', 2400.6, '2012-07-27', '3007', '5006');


-- INSERT into Persons
--  (PersonID,FirstName,LastName,Address,City) VALUES 
-- --  (1,"Anubhav","Lal","Bailey Road","Patna"),
--  (2,"Shreya","Siddhi","Hazaribagh","Jharkhand");

SELECT * from supplier,orders;