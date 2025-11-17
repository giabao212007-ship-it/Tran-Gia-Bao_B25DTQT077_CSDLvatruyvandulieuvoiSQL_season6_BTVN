select *
from tac_gia
where quoc_tich like  'Việt Nam';


select *
from doc_gia
where dia_chi like '% Hà Nội';

select s.ten_doc_gia,s.sdt
from doc_gia s;