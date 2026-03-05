create database QL_BT;
/*
Created		18/06/2024
Modified		18/06/2024
Project		
Model			
Company		
Author		
Version		
Database		MS SQL 2005 
*/


Create table [HoaDon]
(
	[MaHoaDon] Varchar(50) NOT NULL,
	[MaNV] Varchar(50) NOT NULL,
	[NgayLapHD] Varchar(20) NULL,
	[MaHH] Varchar(50) NOT NULL,
	[MaDoanhThu] Varchar(50) NOT NULL,
Primary Key ([MaHoaDon])
) 
go

Create table [KhachHang]
(
	[MaKH] Varchar(50) NOT NULL,
	[HoTen] Varchar(50) NULL,
	[Phai] Varchar(50) NULL,
	[NgaySinh] Datetime NULL,
	[Email] Varchar(50) NULL,
	[DiaChi] Varchar(50) NULL,
	[NgayDangKy] Datetime NULL,
	[DiemTichLuy] Varchar(20) NULL,
Primary Key ([MaKH])
) 
go

Create table [DoanhThu]
(
	[MaDoanhThu] Varchar(50) NOT NULL,
	[NgayBan] Datetime NULL,
	[TongGiaTri] Varchar(50) NULL,
	[TongThue] Varchar(20) NULL,
	[DoanhThuRong] Varchar(20) NULL,
Primary Key ([MaDoanhThu])
) 
go

Create table [NhanVien]
(
	[MaNV] Varchar(50) NOT NULL,
	[HoTen] Varchar(50) NULL,
	[Phai] Varchar(50) NULL,
	[NgaySinh] Datetime NULL,
	[Emaill] Varchar(50) NULL,
	[DiaChi] Varchar(50) NULL,
	[SDT] Varchar(20) NULL,
	[MaCV] Varchar(50) NOT NULL,
	[MaPX] Varchar(50) NOT NULL,
	[MaPN] Varchar(50) NOT NULL,
Primary Key ([MaNV])
) 
go

Create table [HangHoa]
(
	[MaHH] Varchar(50) NOT NULL,
	[MaPN] Varchar(50) NOT NULL,
	[MaPX] Varchar(50) NOT NULL,
	[TenHH] Varchar(20) NULL,
	[NamSX] Datetime NULL,
	[SLHienCo] Varchar(50) NULL,
	[MoTa] Varchar(100) NULL,
	[NganhHang] Varchar(20) NULL,
Primary Key ([MaHH])
) 
go

Create table [ChucVu]
(
	[MaCV] Varchar(50) NOT NULL,
	[TenCV] Varchar(50) NULL,
Primary Key ([MaCV])
) 
go

Create table [NhaCungCap]
(
	[MaNCC] Varchar(50) NOT NULL,
	[TenNCC] Varchar(50) NULL,
	[DiaChi] Varchar(50) NULL,
	[SDT] Varchar(50) NULL,
	[Email] Varchar(50) NULL,
	[MaPN] Varchar(50) NOT NULL,
Primary Key ([MaNCC])
) 
go

Create table [PhieuNhap]
(
	[MaPN] Varchar(50) NOT NULL,
	[SoLuong] Varchar(50) NULL,
	[NgayNhap] Datetime NULL,
	[TongGiaTri] Varchar(20) NULL,
Primary Key ([MaPN])
) 
go

Create table [PhieuXuat]
(
	[MaPX] Varchar(50) NOT NULL,
	[SoLuong] Varchar(50) NULL,
	[NgayXuat] Datetime NULL,
	[TongGiaTri] Varchar(20) NULL,
Primary Key ([MaPX])
) 
go

Create table [CTHoaDon]
(
	[MaKH] Varchar(50) NOT NULL,
	[MaHoaDon] Varchar(50) NOT NULL,
	[TongGiaTri] Varchar(50) NULL,
	[PTTT] Varchar(20) NULL,
	[ChiTietMatHang] Varchar(50) NULL,
	[GiamGia] Varchar(20) NULL,
	[Thue] Varchar(20) NULL,
	[DiemTichLuyDaSD] Varchar(20) NULL,
	[GhiChu] Varchar(20) NULL,
Primary Key ([MaKH],[MaHoaDon])
) 
go


Alter table [CTHoaDon] add  foreign key([MaHoaDon]) references [HoaDon] ([MaHoaDon])  on update no action on delete no action 
go
Alter table [CTHoaDon] add  foreign key([MaKH]) references [KhachHang] ([MaKH])  on update no action on delete no action 
go
Alter table [HoaDon] add  foreign key([MaDoanhThu]) references [DoanhThu] ([MaDoanhThu])  on update no action on delete no action 
go
Alter table [HoaDon] add  foreign key([MaNV]) references [NhanVien] ([MaNV])  on update no action on delete no action 
go
Alter table [HoaDon] add  foreign key([MaHH]) references [HangHoa] ([MaHH])  on update no action on delete no action 
go
Alter table [NhanVien] add  foreign key([MaCV]) references [ChucVu] ([MaCV])  on update no action on delete no action 
go
Alter table [NhanVien] add  foreign key([MaPN]) references [PhieuNhap] ([MaPN])  on update no action on delete no action 
go
Alter table [HangHoa] add  foreign key([MaPN]) references [PhieuNhap] ([MaPN])  on update no action on delete no action 
go
Alter table [NhaCungCap] add  foreign key([MaPN]) references [PhieuNhap] ([MaPN])  on update no action on delete no action 
go
Alter table [NhanVien] add  foreign key([MaPX]) references [PhieuXuat] ([MaPX])  on update no action on delete no action 
go
Alter table [HangHoa] add  foreign key([MaPX]) references [PhieuXuat] ([MaPX])  on update no action on delete no action 
go


Set quoted_identifier on
go


Set quoted_identifier off
go


