-- Giải pháp 1: Thay đổi trực tiếp (Direct Alter)
-- Dùng lệnh ALTER TABLE để ép kiểu cột Phone từ INT sang VARCHAR(15).


-- Giải pháp 2: Chiến lược Cột tạm (Add-Move-Drop)
-- Thêm một cột mới tên là Phone_new kiểu VARCHAR(15).
-- Chép dữ liệu từ Phone sang Phone_new (có xử lý thêm số 0 ở đầu).
-- Xóa cột cũ và đổi tên cột mới.