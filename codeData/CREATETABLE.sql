USE QuanLyQuanNet;
CREATE TABLE TaiKhoanNguoiDung (
    MaTaiKhoan INT PRIMARY KEY IDENTITY(1,1),
    TenDangNhap VARCHAR(50) NOT NULL,
    MatKhau VARCHAR(100) NOT NULL,
    HoTen NVARCHAR(100),
    SoDienThoai VARCHAR(10),
    Email VARCHAR(100)
);
CREATE TABLE DichVu (
    MaDichVu INT PRIMARY KEY IDENTITY(1,1),
    TenDichVu VARCHAR(100) NOT NULL,
    LoaiDichVu VARCHAR(50), -- Do an, Nuoc uong
    DonGia DECIMAL(10,2),
    DonViTinh VARCHAR(20),
    SoLuongTon INT
);
CREATE TABLE MayTinh (
    MaMay INT PRIMARY KEY IDENTITY(1,1),
    TenMay VARCHAR(50),
    LoaiMay VARCHAR(20), -- VIP, Thuong
    CauHinh VARCHAR(200),  -- Cấu hình cơ bản
    TrangThai VARCHAR(20), -- Trong, Dang su dung, Bao tri
    GiaTheoGio DECIMAL(10,2)
);
CREATE TABLE NhanVien (
    MaNhanVien INT PRIMARY KEY IDENTITY(1,1),
    HoTen VARCHAR(100) NOT NULL,
    CCCD VARCHAR(12),
    GioiTinh VARCHAR(10),
    SoDienThoai VARCHAR(10)     
);
CREATE TABLE HoaDon (
    MaHoaDon INT PRIMARY KEY IDENTITY(1,1),
    MaTaiKhoan INT,
    MaMay INT,
    MaNhanVien INT,
    ThoiGianBatDau DATETIME,
    ThoiGianKetThuc DATETIME,
    TongTien DECIMAL(15,2),
    TrangThai VARCHAR(20),
    FOREIGN KEY (MaTaiKhoan) REFERENCES TaiKhoanNguoiDung(MaTaiKhoan),
    FOREIGN KEY (MaMay) REFERENCES MayTinh(MaMay),
    FOREIGN KEY (MaNhanVien) REFERENCES NhanVien(MaNhanVien)
);
