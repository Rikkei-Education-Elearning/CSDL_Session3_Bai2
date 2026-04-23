-- 2 lỗi nghiêm trọng của các dòng code trên là: 
-- bị thiếu 1 dấu ngoặc ở vị trí Value
-- trường hợp chỉ thêm viettel post thì không có dữ liệu nên trả về null 

create table Shippers (
	shipperId int primary key auto_increment,
    shipperName varchar(255),
    phone varchar(20)
);

insert into Shippers (shipperName, Phone)
value ('Giao hàng nhanh', '0901234567')

-- trường hợp kẹt thông tin:
insert into Shippers
value ('Viettel Post', '0901234567')