


<%@ page language="java" contentType="text/html; charset=UTF-8"
         pageEncoding="UTF-8"%>
<%@include file="/common/taglib.jsp"%>
<!DOCTYPE html PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN" "http://www.w3.org/TR/html4/loose.dtd">
<html>
<head>
    <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
    <meta charset="UTF-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Trang chủ - TicketBooking</title>

    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <style>
        /* CSS cho Ô tìm kiếm */
        .search {
            background-color: #f4f7f6; /* Nền xám-xanh nhạt */
            padding: 30px 0;
        }

        .search .input-group-lg .form-control {
            padding: 0.75rem 1.25rem;
            font-size: 1rem;
            border: 1px solid #ddd;
        }

        .search .btn-search {
            background-color: #1DB954; /* Màu xanh lá chủ đạo */
            border-color: #1DB954;
            color: #ffffff;
            font-weight: 500;
            padding: 0.75rem 1.5rem;
            transition: background-color 0.3s ease;
        }

        .search .btn-search:hover {
            background-color: #1A8C4A; /* Màu xanh đậm hơn khi hover */
            border-color: #1A8C4A;
        }

        /* --- CSS CHO MENU DANH MỤC MỚI --- */
        .category-menu {
            background-color: #ffffff;
            border-bottom: 1px solid #e0e0e0;
            padding: 10px 0;
            box-shadow: 0 2px 4px rgba(0,0,0,0.05);
        }
        .category-menu .nav-pills .nav-link {
            color: #333; /* Màu chữ thường */
            font-weight: 500;
            margin: 0 5px;
            border-radius: 20px; /* Bo tròn */
        }
        .category-menu .nav-pills .nav-link.active,
        .category-menu .nav-pills .nav-link:hover {
            background-color: #1DB954;
            color: #ffffff;
        }
        .category-menu .nav-link i {
            width: 20px; /* Căn chỉnh icon */
            text-align: center;
            margin-right: 8px;
        }
    </style>

</head>

<body>
<div class="page-wrapper">
    <div class="">

        <div class="search">
            <div class="container">
                <div class="row justify-content-center">
                    <div class="col-12 col-md-8">
                        <form action="<c:url value='/tim-kiem' />" method="GET">
                            <div class="input-group input-group-lg">
                                <input type="text"
                                       class="form-control"
                                       name="keyword"
                                       placeholder="Tìm kiếm sự kiện, giải chạy, ca nhạc..."
                                       aria-label="Tìm kiếm sự kiện">
                                <button class="btn btn-search" type="submit">
                                    <i class="fa-solid fa-magnifying-glass"></i>
                                    <span class="d-none d-sm-inline ms-2">Tìm kiếm</span>
                                </button>
                            </div>
                        </form>
                    </div>
                </div>
            </div>
        </div>

        <div class="category-menu sticky-top">
            <div class="container">
                <nav class="nav nav-pills justify-content-center">
                    <a class="nav-link active" href="<c:url value='/tat-ca'/>">
                        <i class="fa-solid fa-grip"></i>Tất cả
                    </a>
                    <a class="nav-link" href="<c:url value='/giai-chay'/>">
                        <i class="fa-solid fa-person-running"></i>Giải chạy
                    </a>
                    <a class="nav-link" href="<c:url value='/ca-nhac'/>">
                        <i class="fa-solid fa-music"></i>Ca nhạc
                    </a>
                    <a class="nav-link" href="<c:url value='/the-thao'/>">
                        <i class="fa-solid fa-trophy"></i>Thể thao
                    </a>
                    <a class="nav-link" href="<c:url value='/khoa-hoc'/>">
                        <i class="fa-solid fa-chalkboard-user"></i>Khóa học
                    </a>
                </nav>
            </div>
        </div>
        <div class="content">
            <div class="content-title">
                <div class="title-cover">
                    <span id="title1">Sự kiện nổi bật</span>
                    <span id="title2">Khám phá các sự kiện, buổi hòa nhạc, và giải đấu hot nhất đang diễn ra</span>
                </div>
            </div>
            <div class="content-product ">
                <div class="container">
                    <div class="content1 justify-content-center">
                        <div class="row">
                            <div class="col-12 col-md-4">
                                <div class="product1 vip">
                                    <div class="product1-image new"></div>
                                    <div class="product1-conntent">
                                        <div class="product1-conntent-header">
                                            <a href="">Đại nhạc hội "The Harmony"</a>
                                        </div>
                                        <span class="product1-conntent-title">
                                            Trải nghiệm đêm nhạc đỉnh cao với sự góp mặt của các ngôi sao hàng đầu.
                                            Một sự kiện không thể bỏ lỡ trong tháng 11 này tại Sân vận động Mỹ Đình.
                                        </span>
                                        <ul class="product1-conntent-list">
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-location-dot"></i>
                                                <span>SVĐ Mỹ Đình, Hà Nội</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-calendar-days"></i> <span>20:00, Thứ 7, 15/11/2025</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-ticket"></i> <span>Giá vé: 800.000 VNĐ</span>
                                            </li>
                                        </ul>
                                    </div>
                                    <div class="product1-footer">
                                        <span class="product1-footer-cost">Từ 800.000 VNĐ</span>
                                        <button class="product1-footer-detail">
                                            <a href="<c:url value='/chi-tiet?id=1'/>" style="color:#fff">Mua vé</a>
                                        </button>
                                    </div>
                                </div>
                            </div>
                            <div class="col-12 col-md-4">
                                <div class="product1 hot">
                                    <div class="product2-image new"></div>
                                    <div class="product1-conntent">
                                        <div class="product1-conntent-header">
                                            <a href="">Giải chạy "Hanoi Midnight Marathon"</a>
                                        </div>
                                        <span class="product1-conntent-title">
                                            Cùng sải bước trên những con đường đẹp nhất của Hà Nội về đêm.
                                            Các cự ly 5km, 10km, 21km và 42km đang chờ đón bạn. Đăng ký ngay!
                                        </span>
                                        <ul class="product1-conntent-list">
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-location-dot"></i>
                                                <span>Phố đi bộ Hồ Gươm, Hà Nội</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-calendar-days"></i>
                                                <span>00:00, Chủ Nhật, 30/11/2025</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-person-running"></i>
                                                <span>Cự ly: 5km - 42km</span>
                                            </li>
                                        </ul>
                                    </div>
                                    <div class="product1-footer">
                                        <span class="product1-footer-cost">Từ 500.000 VNĐ</span>
                                        <button class="product1-footer-detail">
                                            <a href="<c:url value='/chi-tiet?id=2'/>" style="color:#fff">Đăng ký</a>
                                        </button>
                                    </div>
                                </div>
                            </div>
                            <div class="col-12 col-md-4">
                                <div class="product1 vip">
                                    <div class="product3-image new"></div>
                                    <div class="product1-conntent">
                                        <div class="product1-conntent-header">
                                            <a href="">Khóa học "Mastering Spring Boot"</a>
                                        </div>
                                        <span class="product1-conntent-title">
                                            Khóa học chuyên sâu 2 ngày dành cho lập trình viên Java muốn
                                            làm chủ Spring Boot và Microservices. Giảng dạy bởi chuyên gia hàng đầu.
                                        </span>
                                        <ul class="product1-conntent-list">
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-location-dot"></i>
                                                <span>Khách sạn Daewoo, Hà Nội</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-calendar-days"></i>
                                                <span>08:00, T7-CN, 22-23/11/2025</span>
                                            </li>
                                            <li class="product1-conntent-item">
                                                <i class="fa-solid fa-chalkboard-user"></i>
                                                <span>Hình thức: Offline</span>
                                            </li>
                                        </ul>
                                    </div>
                                    <div class="product1-footer">
                                        <span class="product1-footer-cost">3.500.000 VNĐ</span>
                                        <button class="product1-footer-detail">
                                            <a href="<c:url value='/chi-tiet?id=3'/>" style="color:#fff">Mua vé</a>
                                        </button>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <div class="content3">
            <div class="container">
                <div class="text-center">
                    <a class="content3-title" href="">Sự kiện mới nhất</a>
                </div>
                <div class="content3-product justify-content-center">
                    <div class="row">
                        <div class="col-12 col-md-4">
                            <div class="product1 vip">
                                <div class="product1-image new"></div>
                                <div class="product1-conntent">
                                    <div class="product1-conntent-header">
                                        <a href="">Đại nhạc hội "The Harmony"</a>
                                    </div>
                                    <span class="product1-conntent-title">
                                            Trải nghiệm đêm nhạc đỉnh cao với sự góp mặt của các ngôi sao hàng đầu.
                                            Một sự kiện không thể bỏ lỡ trong tháng 11 này tại Sân vận động Mỹ Đình.
                                        </span>
                                    <ul class="product1-conntent-list">
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-location-dot"></i>
                                            <span>SVĐ Mỹ Đình, Hà Nội</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-calendar-days"></i> <span>20:00, Thứ 7, 15/11/2025</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-ticket"></i> <span>Giá vé: 800.000 VNĐ</span>
                                        </li>
                                    </ul>
                                </div>
                                <div class="product1-footer">
                                    <span class="product1-footer-cost">Từ 800.000 VNĐ</span>
                                    <button class="product1-footer-detail">
                                        <a href="<c:url value='/chi-tiet?id=1'/>" style="color:#fff">Mua vé</a>
                                    </button>
                                </div>
                            </div>
                        </div>
                        <div class="col-12 col-md-4">
                            <div class="product1 vip">
                                <div class="product1-image new"></div>
                                <div class="product1-conntent">
                                    <div class="product1-conntent-header">
                                        <a href="">Đại nhạc hội "The Harmony"</a>
                                    </div>
                                    <span class="product1-conntent-title">
                                            Trải nghiệm đêm nhạc đỉnh cao với sự góp mặt của các ngôi sao hàng đầu.
                                            Một sự kiện không thể bỏ lỡ trong tháng 11 này tại Sân vận động Mỹ Đình.
                                        </span>
                                    <ul class="product1-conntent-list">
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-location-dot"></i>
                                            <span>SVĐ Mỹ Đình, Hà Nội</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-calendar-days"></i> <span>20:00, Thứ 7, 15/11/2025</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-ticket"></i> <span>Giá vé: 800.000 VNĐ</span>
                                        </li>
                                    </ul>
                                </div>
                                <div class="product1-footer">
                                    <span class="product1-footer-cost">Từ 800.000 VNĐ</span>
                                    <button class="product1-footer-detail">
                                        <a href="<c:url value='/chi-tiet?id=1'/>" style="color:#fff">Mua vé</a>
                                    </button>
                                </div>
                            </div>
                        </div>
                        <div class="col-12 col-md-4">
                            <div class="product1 vip">
                                <div class="product1-image new"></div>
                                <div class="product1-conntent">
                                    <div class="product1-conntent-header">
                                        <a href="">Đại nhạc hội "The Harmony"</a>
                                    </div>
                                    <span class="product1-conntent-title">
                                            Trải nghiệm đêm nhạc đỉnh cao với sự góp mặt của các ngôi sao hàng đầu.
                                            Một sự kiện không thể bỏ lỡ trong tháng 11 này tại Sân vận động Mỹ Đình.
                                        </span>
                                    <ul class="product1-conntent-list">
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-location-dot"></i>
                                            <span>SVĐ Mỹ Đình, Hà Nội</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-calendar-days"></i> <span>20:00, Thứ 7, 15/11/2025</span>
                                        </li>
                                        <li class="product1-conntent-item">
                                            <i class="fa-solid fa-ticket"></i> <span>Giá vé: 800.000 VNĐ</span>
                                        </li>
                                    </ul>
                                </div>
                                <div class="product1-footer">
                                    <span class="product1-footer-cost">Từ 800.000 VNĐ</span>
                                    <button class="product1-footer-detail">
                                        <a href="<c:url value='/chi-tiet?id=1'/>" style="color:#fff">Mua vé</a>
                                    </button>
                                </div>
                            </div>
                        </div>




                    </div>
                </div>
            </div>
        </div>

        <footer class="footer">
            <div class="container-fluid">
                <div class="top-footer text-center mt-0">
                    <div class="logo logo-footer pt-5">
                        <a href="<c:url value='/trang-chu'/>"><img src=""
                                                                   alt="logo-footer-ticketbooking"></a>
                        <p class="desc-logo-footer mt-3">
                            Với <b>TicketBooking</b>, bạn có thể dễ dàng tìm kiếm, đặt vé và
                            tham gia các sự kiện hàng đầu tại Việt Nam.
                        </p>
                        <div class="item-footer mt-5">
                            <div class="row">
                                <div class="col-12 col-md-4 text-center">
                                    <div class="icon-footer">
                                        <img src="https://bizweb.dktcdn.net/100/328/362/themes/894751/assets/place_maps.png?1676257083798" alt="">
                                    </div>
                                    <div class="content-center-footer">
                                        <p class="mb-1 mt-3">Trụ sở chính</p>
                                        <p class="desc-footer">Số 46 Man Thiện, TP Thủ Đức, TP HCM</p>
                                    </div>
                                </div>
                                <div class="col-12 col-md-4 text-center">
                                    <div class="icon-footer">
                                        <img src="https://bizweb.dktcdn.net/100/328/362/themes/894751/assets/place_phone.png?1676257083798" alt="">
                                    </div>
                                    <div class="content-center-footer">
                                        <p class="mb-1 mt-3">Hotline</p>
                                        <p class="desc-footer"><a class="a-text" href="#">098828</a></p>
                                    </div>
                                </div>
                                <div class="col-12 col-md-4 text-center">
                                    <div class="icon-footer">
                                        <img src="https://bizweb.dktcdn.net/100/328/362/themes/894751/assets/place_email.png?1676257083798" alt="">
                                    </div>
                                    <div class="content-center-footer">
                                        <p class="mb-1 mt-3">Email</p>
                                        <p class="desc-footer"><a class="a-text" href="#">vsh@gmail.com</a>
                                        </p>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="text-center">
                        <div class="border-bottom mb-5 mt-4"></div>
                    </div>
                </div>
                <div class="bottom-footer container">
                    <div class="row">
                        <div class="col-12 col-md-3">
                            <h4 class="title-item-bottom-footer">Thông tin công ty</h4>
                            <p class="desc-item-bottom-footer desc-1"><a class="a-text" href="">Trang
                                chủ</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Giới thiệu</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Sự kiện</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Tin tức</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Liên hệ</a></p>
                        </div>
                        <div class="col-12 col-md-3">
                            <h4 class="title-item-bottom-footer">Chính sách hoạt động</h4>
                            <p class="desc-item-bottom-footer desc-1"><a class="a-text" href="">Điều khoản</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Bảo mật</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Giải quyết khiếu nại</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Chính sách vé</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Liên hệ</a></p>
                        </div>
                        <div class="col-12 col-md-3">
                            <h4 class="title-item-bottom-footer">Hỗ trợ khách hàng</h4>
                            <p class="desc-item-bottom-footer desc-1"><a class="a-text" href="">FAQ</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Hướng dẫn đặt vé</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Hủy/Đổi vé</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Tin tức</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Liên hệ</a></p>
                        </div>
                        <div class="col-12 col-md-3">
                            <h4 class="title-item-bottom-footer">Kết nối với chúng tôi</h4>
                            <p class="desc-item-bottom-footer desc-1"><a class="a-text" href="">Facebook</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Instagram</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Tiktok</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Youtube</a></p>
                            <p class="desc-item-bottom-footer"><a class="a-text" href="">Zalo</a></p>
                        </div>
                    </div>
                </div>
            </div>
            <div class="bottom-footer-2">
                <div class="text-center desc-bottom-footer-2">@ Bản quyền thuộc về Happy Team |
                    Cung cấp bởi <a class="a-text group-name" href="#">HappyTeam</a></div>
            </div>
        </footer>
    </div>
</div>

<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.min.js" integrity="sha384-IQsoLXl5PILFhosVNubq5LC7Qb9DXgDA9i+tQ8Zj3iwWAwPtgFTxbJ8NT4GN1R8p" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.min.js" integrity="sha384-cVKIPhGWiC2Al4u+LWgxfKTRIcfu0JTxR+EQDz/bgldoEyl4H0zUF0QKbrJ0EcQF" crossorigin="anonymous"></script>
</body>

</html>