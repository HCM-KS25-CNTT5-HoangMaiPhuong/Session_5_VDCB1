SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
  AND rating > 4.0;

-- Vấn đề không nằm ở dữ liệu — mà nằm ở thứ tự ưu tiên toán tử trong SQL.Nghĩa là AND luôn được xử lý trước OR.