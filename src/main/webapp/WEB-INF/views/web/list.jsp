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
    <title>Tất cả sự kiện - TicketBooking</title>

    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <style>
        /* CSS cho Banner */
        .intro {
            background-image: url(//bizweb.dktcdn.net/100/328/362/themes/894751/assets/bg_breadcrumb.png?1664350964800);
            background-size: cover;
            background-position: center top;
            padding: 25px 0px;
            background-repeat: no-repeat;
            min-height: 220px; /* Giảm chiều cao banner 1 chút */
            display: flex;
            align-items: center;
            justify-content: center;
            width: 100%;
            flex-flow: column;
            color: #fff;
        }
        .title-page {
            font-weight: 700;
            font-size: 48px;
            color: #fff;
        }
        .desc-intro {
            font-size: 16px;
            padding: 15px 0px;
            font-weight: 400;
            text-align: center;
            list-style-type: none;
            padding-left: 0;
        }
        .desc-intro li {
            display: inline;
        }
        .intro-item {
            color: #1DB954; /* Màu xanh lá cho active breadcrumb */
        }

        /* CSS cho Ô tìm kiếm */
        .search-section {
            background-color: #f4f7f6;
            padding: 30px 0;
        }
        .search-section .input-group-lg .form-control {
            padding: 0.75rem 1.25rem;
            font-size: 1rem;
            border: 1px solid #ddd;
        }
        .search-section .btn-search {
            background-color: #1DB954;
            border-color: #1DB954;
            color: #ffffff;
            font-weight: 500;
            padding: 0.75rem 1.5rem;
            transition: background-color 0.3s ease;
        }
        .search-section .btn-search:hover {
            background-color: #1A8C4A;
            border-color: #1A8C4A;
        }

        /* (Bạn đã có CSS cho .product1... ở file CSS chung, tôi giả định vậy) */

    </style>
</head>

<body>
<div class="page-wrapper">

    <div class="intro text-center">
        <div class="title-page">Tất cả sự kiện</div>
        <div class="row">
            <div class="col-xs-12 a-left">
                <ul class="desc-intro">
                    <li class="home">
                        <a href="<c:url value='/trang-chu'/>"><span style="color:#fff">Trang chủ</span></a>
                        <span class="mx-1" style="color:#fff"> / </span>
                    </li>
                    <li class="intro-item"><span>Tất cả sự kiện</span></li>
                </ul>
            </div>
        </div>
    </div>

    <div class="search-section">
        <div class="container">
            <div class="row justify-content-center">
                <div class="col-12 col-lg-8">
                    <h3 class="text-center mb-4">Tìm kiếm sự kiện bạn quan tâm</h3>
                    <form action="<c:url value='/su-kien'/>" method="GET" class="w-100">
                        <div class="input-group input-group-lg shadow-sm">
                            <input type="text"
                                   class="form-control"
                                   name="keyword"
                                   placeholder="Nhập tên sự kiện, ca sĩ, hoặc địa điểm..."
                                   aria-label="Tìm kiếm sự kiện">
                            <button class="btn btn-search" type="submit" id="button-search">
                                <i class="fa-solid fa-magnifying-glass"></i>
                                <span class="d-none d-sm-inline ms-2">Tìm kiếm</span>
                            </button>
                        </div>
                    </form>
                </div>
            </div>
        </div>
    </div>

    <div class="product mt-5">
        <div class="container">
            <div class="row">
                <div class="col-12 col-md-4 mb-3">
                    <div class="product1 vip">
                        <div class="product1-image new"></div>
                        <div class="product1-conntent">
                            <div class="product1-conntent-header">
                                <a href="">Đại nhạc hội "The Harmony"</a>
                            </div>
                            <span class="product1-conntent-title">
                                Trải nghiệm đêm nhạc đỉnh cao với sự góp mặt của các ngôi sao hàng đầu
                                tại Sân vận động Mỹ Đình.
                            </span>
                            <ul class="product1-conntent-list">
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-location-dot"></i>
                                    <span>SVĐ Mỹ Đình, Hà Nội</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-calendar-days"></i>
                                    <span>20:00, Thứ 7, 15/11/2025</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-ticket"></i>
                                    <span>Giá vé: 800.000 VNĐ</span>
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
                <div class="col-12 col-md-4 mb-3">
                    <div class="product1 hot">
                        <div class="product2-image new"></div>
                        <div class="product1-conntent">
                            <div class="product1-conntent-header">
                                <a href="">Giải chạy "Hanoi Midnight Marathon"</a>
                            </div>
                            <span class="product1-conntent-title">
                                Cùng sải bước trên những con đường đẹp nhất của Hà Nội về đêm.
                                Các cự ly 5km, 10km, 21km và 42km đang chờ đón bạn.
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
                <div class="col-12 col-md-4 mb-3">
                    <div class="product1 vip">
                        <div class="product3-image new"></div>
                        <div class="product1-conntent">
                            <div class="product1-conntent-header">
                                <a href="">Khóa học "Mastering Spring Boot"</a>
                            </div>
                            <span class="product1-conntent-title">
                                Khóa học chuyên sâu 2 ngày dành cho lập trình viên Java muốn
                                làm chủ Spring Boot và Microservices.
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
                <div class="col-12 col-md-4 mb-3">
                    <div class="product1 vip">
                        <div class="product1-image new"></div>
                        <div class="product1-conntent">
                            <div class="product1-conntent-header">
                                <a href="">Trận đấu V-League: Hà Nội vs HAGL</a>
                            </div>
                            <span class="product1-conntent-title">
                                Trận cầu siêu kinh điển của bóng đá Việt Nam. Đừng bỏ lỡ
                                cuộc đối đầu nảy lửa tại Sân vận động Hàng Đẫy.
                            </span>
                            <ul class="product1-conntent-list">
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-location-dot"></i>
                                    <span>SVĐ Hàng Đẫy, Hà Nội</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-calendar-days"></i>
                                    <span>19:15, Chủ Nhật, 16/11/2025</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-futbol"></i>
                                    <span>Bóng đá V-League</span>
                                </li>
                            </ul>
                        </div>
                        <div class="product1-footer">
                            <span class="product1-footer-cost">Từ 80.000 VNĐ</span>
                            <button class="product1-footer-detail">
                                <a href="<c:url value='/chi-tiet?id=4'/>" style="color:#fff">Mua vé</a>
                            </button>
                        </div>
                    </div>
                </div>
                <div class="col-12 col-md-4 mb-3">
                    <div class="product1 vip">
                        <div class="product1-image new"></div>
                        <div class="product1-conntent">
                            <div class="product1-conntent-header">
                                <a href="">Liveshow "Chân trời rực rỡ" - Hà Anh Tuấn</a>
                            </div>
                            <span class="product1-conntent-title">
                                Đêm nhạc đầy cảm xúc cùng Hà Anh Tuấn và các khách mời đặc biệt
                                tại Trung tâm Hội nghị Quốc gia.
                            </span>
                            <ul class="product1-conntent-list">
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-location-dot"></i>
                                    <span>Trung tâm Hội nghị Quốc gia, Hà Nội</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-calendar-days"></i>
                                    <span>20:00, Thứ 6, 28/11/2025</span>
                                </li>
                                <li class="product1-conntent-item">
                                    <i class="fa-solid fa-music"></i>
                                    <span>Âm nhạc Trữ tình</span>
                                </li>
                            </ul>
                        </div>
                        <div class="product1-footer">
                            <span class="product1-footer-cost">Từ 1.200.000 VNĐ</span>
                            <button class="product1-footer-detail">
                                <a href="<c:url value='/chi-tiet?id=5'/>" style="color:#fff">Mua vé</a>
                            </button>
                        </div>
                    </div>
                </div>
            </div>
        </div>

        <div class="container text-center">
            <div class="shop-pag text-xs-right mt-5">
                <nav class="text-center">
                    <ul class="pagination clearfix justify-content-center">
                        <li class="page-item disabled"><a class="page-link" href="#">«</a></li>
                        <li class="active page-item disabled"><a class="page-link" href="javascript:;">1</a></li>
                        <li class="page-item"><a class="page-link" onclick="doSearch(2)" href="javascript:;">2</a>
                        </li>
                        <li class="page-item"><a class="page-link" onclick="doSearch(2)" href="javascript:;">»</a>
                        </li>
                    </ul>
                </nav>
            </div>
        </div>

        <footer class="footer mt-5">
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