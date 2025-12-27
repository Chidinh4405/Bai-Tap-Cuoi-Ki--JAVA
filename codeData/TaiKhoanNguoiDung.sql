
DELETE FROM TaiKhoanNguoiDung;
-- Chèn dữ liệu mẫu
INSERT INTO TaiKhoanNguoiDung 
(TenDangNhap, MatKhau, HoTen, SoDienThoai, Email) VALUES
-- Tài khoản 1: Khách hàng thường xuyên
('minhnguyen', '123456', 'Nguyen Van Minh', '0987654321', 'minhnguyen@gmail.com'),

-- Tài khoản 2: Sinh viên
('thuyle', 'thuyle123', 'Le Thi Thu', '0912345678', 'thuyle@student.hcmus.edu.vn'),

-- Tài khoản 3: Game thủ
('hoangpro', 'hoanggaming', 'Tran Hoang', '0934567890', 'hoangpro@gmail.com'),

-- Tài khoản 4: Khách vãng lai
('khach1', 'khach123', 'Pham Van Khach', '0978123456', NULL),

-- Tài khoản 5: Bị khóa do vi phạm
('baduser', 'bad123', 'Nguyen Xau Tinh', '0909123456', 'baduser@yahoo.com'),

-- Tài khoản 6: Sinh viên khác
('sinhvienit', 'sinhvien', 'Vo Cong Nghia', '0945678912', 'nghiavc@uit.edu.vn'),

-- Tài khoản 7: Nữ game thủ
('gamergirl', 'girlpower', 'Hoang Thi Lan', '0967891234', 'lanhoang@gmail.com'),

-- Tài khoản 8: Tài khoản test cho admin
('admin_demo', 'admin123', 'Admin Demo', '0988888888', 'admin@quannet.com'),

-- Tài khoản 9: Khách hàng trung niên
('ongnoi', 'ongnoi123', 'Tran Van Lon', '0911111111', NULL),

-- Tài khoản 10: Sinh viên năm nhất
('tuananh', 'tuananh99', 'Nguyen Tuan Anh', '0922222222', 'tuananh@student.hcmut.edu.vn');