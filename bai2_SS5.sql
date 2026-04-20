SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;

-- lỗi sai là dùng LIMIT  nhưng không có ORDER BY dữ liệu sẽ trả về không xác định do LIMIT chỉ quyết định số dong không quyết định thứ tự 
-- created_at DESC là sắp xếp dữ liệu theo thời gian tạo từ mới xuống cũ (DESC: viết tắt của Descending: giảm dần)