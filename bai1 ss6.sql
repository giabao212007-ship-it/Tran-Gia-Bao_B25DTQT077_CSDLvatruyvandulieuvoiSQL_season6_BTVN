select *
from sach
order by  NamXuatBan desc ;
select *
from doc_gia
order by ten_doc_gia asc ;
create table PhieuMuon (
ma_phieu_muon int primary key auto_increment,
ngay_muon date,
ngay_tra date null,
ma_sach int,
foreign key (ma_sach) references sach ( ma_sach),
ma_doc_gia int,
foreign key (ma_doc_gia) references doc_gia(ma_doc_gia)
);

