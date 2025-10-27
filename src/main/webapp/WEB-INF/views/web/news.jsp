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
    <title>Tin tức - TicketBooking</title> <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <style>
        :root {
            --primary-color: #1DB954; /* Màu xanh lá chủ đạo */
        }

        /* CSS cho Banner */
        .intro {
            background-image: url(//bizweb.dktcdn.net/100/328/362/themes/894751/assets/bg_breadcrumb.png?1664350964800);
            background-size: cover;
            background-position: center top;
            padding: 25px 0px;
            background-repeat: no-repeat;
            min-height: 220px;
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
            color: var(--primary-color);
        }

        /* CSS cho Sidebar */
        .danhmuc .title-h2 {
            font-size: 1.5rem;
            font-weight: 600;
            border-bottom: 2px solid var(--primary-color);
            padding-bottom: 10px;
            margin-bottom: 20px;
        }
        .danhmuc .item-danhmuc p a {
            text-decoration: none;
            color: #333;
            line-height: 2;
        }
        .danhmuc .item-danhmuc p a:hover {
            color: var(--primary-color);
        }
        .danhmuc .item-tintuc img {
            width: 100%;
            border-radius: 5px;
        }
        .danhmuc .title-tintuc a {
            text-decoration: none;
            color: #333;
            font-weight: 500;
            font-size: 0.9rem;
        }
        .danhmuc .title-tintuc a:hover {
            color: var(--primary-color);
        }

        /* CSS cho bài viết chính */
        .title-h3 a {
            text-decoration: none;
            color: #222;
        }
        .title-h3 a:hover {
            color: var(--primary-color);
        }
        .time_post {
            font-size: 0.85rem;
            color: #777;
            margin-right: 15px;
        }
        .icon-tintuc {
            color: var(--primary-color);
        }
        .blog-description p {
            color: #555;
            line-height: 1.6;
        }
        .btn-green { /* Nút màu xanh lá */
            background-color: var(--primary-color);
            border-color: var(--primary-color);
            color: #fff;
        }
        .btn-green:hover {
            background-color: #1A8C4A;
            border-color: #1A8C4A;
            color: #fff;
        }
    </style>
</head>
<body>

<div class="page-wrapper">

    <div class="intro text-center">
        <div class="title-page">Tin tức</div>
        <div class="row">
            <div class="col-xs-12 a-left">
                <ul class="desc-intro">
                    <li class="home">
                        <a href="<c:url value='/trang-chu'/>"><span style="color:#fff">Trang chủ</span></a>
                        <span class="mx-1" style="color:#fff"> / </span>
                    </li>
                    <li class="intro-item"><span>Tin tức</span></li>
                </ul>
            </div>
        </div>
    </div>

    <div class="content-tintuc">
        <div class="container">
            <div class="row">
                <div class="col-12 col-md-4">
                    <div class="danhmuc mt-5">
                        <h2 class="title-h2">Danh mục tin tức</h2>
                        <div class="item-danhmuc">
                            <p><a href="<c:url value='/trang-chu'/>">Trang chủ</a></p>
                            <p><a href="<c:url value='/gioi-thieu'/>">Giới thiệu</a></p>
                            <p><a href="<c:url value='/su-kien'/>">Sự kiện</a></p>
                            <p><a href="<c:url value='/tin-tuc'/>">Tin tức</a></p>
                            <p><a href="<c:url value='/lien-he'/>">Liên hệ</a></p>
                        </div>

                        <h2 class="title-h2 mt-4">Xem nhiều nhất</h2>
                        <div class="item-tintuc">
                            <div class="row">
                                <div class="col-12 col-md-5">
                                    <img src="https://images.unsplash.com/photo-1506157786151-b8491531f063?auto=format&fit=crop&q=60&w=500" alt="Concert">
                                </div>
                                <div class="col-12 col-md-7">
                                    <p class="title-tintuc"><a href="">5 lý do không thể bỏ lỡ Đại nhạc hội Mùa hè 2025</a>
                                    </p>
                                </div>
                            </div>
                            <div class="border border-bottom mt-3 "></div>
                            <div class="row mt-2">
                                <div class="col-12 col-md-5">
                                    <img src="https://images.unsplash.com/photo-1587577341053-b095015e5c7d?auto=format&fit=crop&q=60&w=500" alt="Marathon">
                                </div>
                                <div class="col-12 col-md-7">
                                    <p class="title-tintuc"><a href="">Tips cho người mới: Chuẩn bị gì cho giải chạy 10km đầu tiên?</a>
                                    </p>
                                </div>
                            </div>
                            <div class="border border-bottom mt-3 "></div>
                            <div class="row mt-2">
                                <div class="col-12 col-md-5">
                                    <img src="https://images.unsplash.com/photo-1540039155733-5bb30b53aa14?auto=format&fit=crop&q=60&w=500" alt="Săn vé">
                                </div>
                                <div class="col-12 col-md-7">
                                    <p class="title-tintuc"><a href="">Hướng dẫn săn vé concert: Làm thế nào để "war" vé thành công?</a>
                                    </p>
                                </div>
                            </div>
                            <div class="border border-bottom mt-3 "></div>
                        </div>
                    </div>
                </div>

                <div class="col-12 col-md-8 mt-5">
                    <div class="row">
                        <div class="col-12 col-md-7">
                            <img class="image-tintuc" style="width: 100%; height: 300px; object-fit: cover; border-radius: 5px;"
                                 src="https://images.unsplash.com/photo-1514525253161-7a46d19cd819?auto=format&fit=crop&q=80&w=1974" alt="Concert lớn">
                        </div>
                        <div class="col-12 col-md-5">
                            <div class="content_blog_full">
                                <h3><a class="title-h3" style="font-size: 20px; font-weight:700;"
                                       title="Ra mắt nền tảng bán vé TicketBooking"
                                       href="<c:url value='/tin-tuc/chi-tiet-1'/>">TicketBooking ra mắt: Giải pháp toàn diện cho việc đặt vé sự kiện</a></h3>
                                <span class="time_post f">
                                        <i class="fa fa-calendar icon-tintuc"></i>&nbsp;Thứ Hai, 27/10/2025
                                    </span>
                                <span class="time_post">
                                        <i class="fa fa-comments icon-tintuc"
                                           aria-hidden="true"></i>&nbsp;(2) Bình luận</span>
                                <div class="blog-description">
                                    <p class="text3line">
                                        TicketBooking chính thức ra mắt, hứa hẹn mang đến trải nghiệm đặt vé
                                        ca nhạc, thể thao, giải chạy... một cách nhanh chóng, an toàn và tiện lợi
                                        cho tất cả người dùng tại Việt Nam.
                                    </p>
                                    <button class="btn btn-green px-4">
                                        <a href="<c:url value='/tin-tuc/chi-tiet-1'/>" style="color:#fff; text-decoration: none;">Xem chi
                                            tiết</a>
                                    </button>
                                </div>
                            </div>
                        </div>
                    </div>
                    <div class="border border-bottom mt-4"></div>

                    <div class="row mt-4">
                        <div class="col-12 col-md-4">
                            <img style="width: 100%; height: 180px; object-fit: cover; border-radius: 5px;" class="image-tintuc"
                                 src="https://images.unsplash.com/photo-1470225620780-dba8ba36b745?auto=format&fit=crop&q=60&w=500" alt="DJ">
                        </div>
                        <div class="col-12 col-md-8">
                            <h3><a class="title-h3" style="font-size: 20px; font-weight:700;"
                                   title="Sự kiện EDM"
                                   href="<c:url value='/tin-tuc/chi-tiet-2'/>">
                                Đại nhạc hội EDM "Vũ điệu Phương Đông" sắp diễn ra tại TP.HCM</a></h3>
                            <span class="time_post f"><i class="fa fa-calendar icon-tintuc"></i>&nbsp;Thứ Sáu, 24/10/2025
                                </span>
                            <span class="time_post"><i class="fa fa-comments icon-tintuc"
                                                       aria-hidden="true"></i>&nbsp;(0) Bình luận</span>
                            <div class="blog-description">
                                <p class="text3line">
                                    Sự kiện quy tụ dàn DJ hàng đầu thế giới, hứa hẹn một đêm "cháy" hết mình
                                    cho các tín đồ âm nhạc điện tử. Vé đã được mở bán độc quyền trên TicketBooking.
                                </p>
                            </div>
                        </div>
                    </div>
                    <div class="border border-bottom mt-4"></div>

                    <div class="row mt-4">
                        <div class="col-12 col-md-4">
                            <img style="width: 100%; height: 180px; object-fit: cover; border-radius: 5px;" class="image-tintuc"
                                 src="https://images.unsplash.com/photo-1541534741688-6078c6bfb5c5?auto=format&fit=crop&q=60&w=500" alt="Thể thao">
                        </div>
                        <div class="col-12 col-md-8">
                            <h3><a class="title-h3" style="font-size: 20px; font-weight:700;"
                                   title="Giải đấu thể thao"
                                   href="<c:url value='/tin-tuc/chi-tiet-3'/>">Mở bán vé Chung kết Giải bóng rổ Chuyên nghiệp VBA 2025</a></h3>
                            <span class="time_post f"><i class="fa fa-calendar icon-tintuc"></i>&nbsp;Thứ Năm, 23/10/2025
                                </span>
                            <span class="time_post"><i class="fa fa-comments icon-tintuc"
                                                       aria-hidden="true"></i>&nbsp;(0) Bình luận</span>
                            <div class="blog-description">
                                <p class="text3line">
                                    Cơn sốt vé đang nóng hơn bao giờ hết. Đừng bỏ lỡ cơ hội chứng kiến
                                    trận cầu đỉnh cao và tìm ra nhà vô địch của mùa giải năm nay.
                                </p>
                            </div>
                        </div>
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
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.min.js" integrity="sha384-IQsoLXl5PILFhosVNubq5LC7Qb9DXgDA9i+tQ8Zj3iwWAwPtgFTxbJ8NT4GN1R8p" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.min.js" integrity="sha384-cVKIPhGWiC2Al4u+LWgxfKTRIcfu0JTxR+EQDz/bgldoEyl4H0zUF0QKbrJ0EcQF" crossorigin="anonymous"></script>
</body>
</html>