# Hệ Thống Quản Lý Siêu Thị (Supermarket Management System)

Dự án phân tích thiết kế hệ thống và xây dựng cơ sở dữ liệu cho bài toán Quản lý Siêu thị. Đây là đồ án thực hiện bởi **Nhóm 7**.

## Giới thiệu dự án
Dự án tập trung vào việc phân tích các quy trình nghiệp vụ trong một siêu thị, từ đó thiết kế các biểu đồ UML và xây dựng cấu trúc cơ sở dữ liệu hoàn chỉnh để quản lý các hoạt động như nhập hàng, bán hàng, quản lý nhân viên và khách hàng.

## Tính năng chính
- **Quản lý sản phẩm (Hàng hóa):** Theo dõi thông tin hàng hóa, số lượng tồn kho, ngành hàng.
- **Quản lý nhập/xuất kho:** Xử lý phiếu nhập từ nhà cung cấp và phiếu xuất kho.
- **Quản lý bán hàng:** Lập hóa đơn, chi tiết hóa đơn và tính toán thuế/giảm giá.
- **Quản lý khách hàng:** Lưu trữ thông tin khách hàng, quản lý điểm tích lũy.
- **Quản lý nhân viên:** Phân quyền chức vụ, quản lý ca làm và thông tin cá nhân.
- **Theo dõi doanh thu:** Thống kê doanh thu theo ngày, doanh thu ròng.

## Cấu trúc thư mục
- `CNTT2_Nhom7_QuanLySieuThi.docx`: Báo cáo chi tiết nội dung đồ án.
- `CNTT2_Nhom7_QuanLySieuThi_MoHinh/`: Thư mục chứa các tệp mô hình thiết kế.
  - `MOHINH_USECASE.mdj`: Biểu đồ Trường hợp sử dụng (Use Case).
  - `MOHINH_CLASS.mdj`: Biểu đồ Lớp (Class Diagram).
  - `MOHINH_ACTIVITY/`: Các biểu đồ hoạt động cho từng chức năng.
  - `MOHINH_SEQUENCE/`: Các biểu đồ tuần tự.
  - `MOHINH_ERD.dm2`: Mô hình thực thể mối quan hệ.
  - `QuanLySieuThi.sql`: Kịch bản khởi tạo cơ sở dữ liệu (MS SQL Server).

## Công nghệ sử dụng
- **Cơ sở dữ liệu:** Microsoft SQL Server.
- **Công cụ thiết kế:** StarUML (cho các tệp `.mdj`).
- **Tài liệu:** Microsoft Word.

## Hướng dẫn cài đặt cơ sở dữ liệu
1. Mở SQL Server Management Studio (SSMS).
2. Tạo một cơ sở dữ liệu mới (ví dụ: `QL_BT`).
3. Mở tệp `QuanLySieuThi.sql` trong thư mục `CNTT2_Nhom7_QuanLySieuThi_MoHinh`.
4. Thực thi (Execute) kịch bản SQL để tạo các bảng và thiết lập các mối quan hệ khóa ngoại.

## Thành viên thực hiện
- **Nhóm 7** - CNTT2

---
*Dự án này được tạo ra nhằm mục đích học tập và nghiên cứu về Phân tích Thiết kế Hệ thống.*
