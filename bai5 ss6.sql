create table sach (
ma_sach int primary key auto_increment,
ten_sach  varchar (200) not null,
NamXuatBan int ,
ma_tac_gia int,
foreign key (ma_tac_gia ) references tac_gia (ma_tac_gia)
);
INSERT INTO sach (ten_sach,NamXuatBan,Ma_tac_gia ) 
values 
('Cho tôi xin một vé đi tuổi thơ', 2008, 1),

('Mắt biếc', 1990, 1),

('Harry Potter và Hòn đá Phù thủy', 1997, 2),

('Harry Potter và Phòng chứa Bí mật', 1998, 2),

('Đắc nhân tâm', 1936, 4);
