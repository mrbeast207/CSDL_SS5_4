create database a;
use a;
create table Orders(
id int primary key,
nguyen_nhan varchar(100) not null
);
INSERT INTO Orders (id, nguyen_nhan) VALUES 
(1, 'THANH_CONG'),
(2, 'KHACH_HUY'),
(3, 'THANH_CONG'),
(4, 'QUAN_DONG_CUA'),
(5, 'KHONG_CO_TAI_XE'),
(6, 'THANH_CONG'),
(7, 'BOM_HANG'),
(8, 'THANH_CONG'),
(9, 'KHACH_HUY'),
(10, 'THANH_CONG');
select * from Orders
where nguyen_nhan = 'KHACH_HUY' or
 nguyen_nhan= 'QUAN_DONG_CUA' or 
nguyen_nhan = 'KHONG_CO_TAI_XE'  or 
nguyen_nhan = 'BOM_HANG';
select * from Orders
where nguyen_nhan in ('KHACH_HUY','QUAN_DONG_CUA','KHONG_CO_TAI_XE','BOM_HANG')
-- cach 2 nhanh gon hon 