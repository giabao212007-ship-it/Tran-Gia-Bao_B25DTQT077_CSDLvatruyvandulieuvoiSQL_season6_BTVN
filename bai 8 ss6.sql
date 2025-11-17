ALTER TABLE sach
add Trang_thai VARCHAR(50) ;

update sach 
set  Trang_thai = ' còn hàng '
where NamXuatBan < 2000;
update sach 
set  Trang_thai = ' mới nhập '
where NamXuatBan >= 2000;