-- code sau khi sửa

select restaurant_name, created_at
from Restaurants
order by created_at desc
limit 5;

-- theo code cũ thì khi refresh lại app thì chỉ sẽ hiển thị ngẫu nhiên
-- code mới thì sẽ sắp xếp lại thời gian lúc mới lên sàn và lấy 5 cái đầu tiên