/*
	Lỗi: 
		+ LIMIT chỉ giới hạn số dòng
		+ Nhưng không quy định thứ tự
	SQL sẽ:
		+ Trả về 5 dòng bất kỳ (tùy engine, index…)
		+ Mỗi lần refresh có thể khác nhau
        
        
*/

select restaurant_name, created_at
from Restaurants
order by created_at desc
limit 5;