create database b2 ;
use b2 ;

select restaurant_name, created_at 
from restaurants
order by restaurants DESC 
limit 5 ;

-- lỗi vì chưa sắp sếp nên thứ tự khi load lại luôn bị đảo lộn : sửa lại code thêm sắp sếp 
