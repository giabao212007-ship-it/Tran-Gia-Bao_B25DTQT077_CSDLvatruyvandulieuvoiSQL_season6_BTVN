insert into phieumuon  (ma_sach,ngay_muon,ngay_tra,ma_doc_gia)
values
( 1, '2024-01-10', '2024-01-25',1),
( 3, '2024-02-15' ,null,2),
( 2, '2024-03-01', '2024-03-15',3),
( 4, '2024-03-05' ,null,4),
( 5, '2024-04-20', '2024-05-01',5);
select*
from phieumuon
where ma_doc_gia = 1;
select* 
from phieumuon
where ngay_tra is not null;



