use session_03;
create table product (
	pro_id char(3) primary key,
    pro_name varchar(100) not null ,
    pro_size varchar(10),
    pro_price decimal(18,2)
);
insert into product(pro_id,pro_name,pro_size,pro_price)
value ('P01','Áo sơ mi trắng','L',250000),
('P02','Quần Jean xanh','M',450000),
('P03','Áo thun Basic','XL',150000),
('P04','Áo hoodie',NULL,-200000);

-- thay doi 
update product
set pro_price = 400000
where pro_id='P02';

update product
set pro_price = pro_price*1.1;

-- phan 4
delete from product 
where pro_id='P03';

-- TRUY VAN
select *from product;
select pro_name 'NAME', pro_size 'SIZE' from product;
select *from product 
where pro_price>300000;