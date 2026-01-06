show databases;

use tours;
select database();
show tables;

-- tables -- trip,customers,flight,bookings,payment;
-- 1) Trip (tid ,tname, s_date,e_date)
-- 2) Customers (cid ,fname ,lname,gender ,dob,email,mobile,city,mumbai )
-- 3) Flight (fid ,seat_no, fl_name,d_time,a_time,f_date)
-- 4 Booking (bid, cid, tid, fid ,b_datetime,payment_status,payment_booking )
-- 5 Payment (pid,bid,cid,payment_remark)

 -- DataTypes : Numbers (int,bigint,float,decimal)
 
 -- Sting(char(size), varchar(size))
 -- Date (date,datetime,time)
 
 -- 1) W.A.P to create trip table along with specified datatype .
 -- (tid-int,tname-char(100) ,s_date,e_date-date )
 
 create table trip 
 (
 trid int,
 tname char(100),
 s_date date,
 e_date date
 );
 
 show tables;
 describe trip; --  Table Structure .
 desc trip;  # Table Structure .
  
  select * from trip; -- to see values of tables /rows
  
  -- 2) Customers (cid ,fname ,lname,gender ,dob,email,mobile,city,mumbai )
  
  create table customers(
  cid int,
  fname char(30),
  lname char(30),
  gender char(10),
  dob date,
  email varchar(50),
  mobile int,
  city char(20),
  pincode int
  );
  
  desc customers;
  
  -- 3) Flight (fid ,seat_no, fl_name,d_time,a_time,f_date) ..
  
  create table flight(
  fid int,
  seatno varchar(50),
  flname varchar(100),
  d_time time,
  a_time time,
  f_date date
  );
  
 --  4) Booking (bid, cid, tid, fid ,b_datetime,booking_status,payment_booking )

create table Booking
( bid int,
cid int,
tid int,
fid int,
b_datetime datetime,
booking_status varchar(100),
payment_booking varchar(100)
);

-- 5 Payment (pid,bid,cid,payment_remark) .

create table Payment(
pid int,
bid int, 
cid int, 
payment_remark varchar(50)
);
 
 show tables;
 desc Payment;
 
 
