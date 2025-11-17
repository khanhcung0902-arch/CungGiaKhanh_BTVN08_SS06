alter table Sach
add column TrangThai varchar(50);
set sql_safe_updates = 0;
update Sach
set Trangthai = 'Còn hàng'
where NamXuatBan < 20000;
update Sach
set TrangThai = 'Mới nhập'
where NamXuatBan >= 2000;