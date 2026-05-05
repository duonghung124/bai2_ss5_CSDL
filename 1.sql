SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;

-- SQL không đảm bảo thứ tự dữ liệu nếu ko có order by