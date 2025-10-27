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
    <title>Giới thiệu - TicketBooking</title> <style>
    /* CSS CỦA BẠN - ĐƯỢC GIỮ NGUYÊN */
    *{
        padding: 0;
        margin: 0;
        box-sizing: border-box;
        font-family: "Roboto",sans-serif;
    }

    :root {
        --primary-color: #35BF76;
        --color-text: #434A6E;
    }

    .intro {
        background-image: url(//bizweb.dktcdn.net/100/328/362/themes/894751/assets/bg_breadcrumb.png?1664350964800);
        background-size: cover;
        background-position: center top;
        padding: 25px 0px;
        background-repeat: no-repeat;
        min-height: 320px;
        display: flex;
        align-items: center;
        justify-content: center;
        width: 100%;
        float: left;
        flex-flow: column;
    }

    .title-page {
        font-weight: 700;
        font-size: 48px;
        font-family: "Roboto",sans-serif;
        color: #fff;
    }

    .desc-intro {
        font-family: "Roboto",sans-serif;
        margin: 0;
        font-size: 16px;
        padding: 15px 0px 15px;
        border-radius: 0;
        font-weight: 400;
        line-height: 24px;
        background-color: transparent;
        width: 100%;
        text-align: center;
    }

    .col-xs-12 {
        width: 100%;
    }

    .desc-intro li {
        display: inline;
    }
    .home a:hover { /* Sửa lại CSS selector cho hover */
        color: var(--primary-color) !important;
    }

    .intro-item {
        color: var(--primary-color);
    }

    .page-content {
        /* margin-top: 5px; */
    }

    .title-head {
        font-size: 20px;
    }
    .title-head a {
        color: #333; /* Thêm màu cho title */
        text-decoration: none;
    }

    .hover-title-header:hover {
        text-decoration: underline;
        color: var(--primary-color);
    }

    .desc-page-content p {
        width: 100%;
        float: left;
        margin-bottom: 20px; /* Giảm margin bottom */
        line-height: 1.6;
    }
    .desc-page-content ul {
        padding-left: 20px;
        margin-bottom: 20px;
    }
    .desc-page-content li {
        margin-bottom: 10px;
    }

    .item-desc-page-content {
        font-size: 14px;
    }

</style>
</head>
<body>
<div class="page-wrapper">

    <div class="intro text-center">
        <div class="title-page">Giới thiệu</div>
        <div class="row">
            <div class="col-xs-12 a-left">
                <ul class="desc-intro" style="list-style-type: none; padding: 0;">
                    <li class="home" style="color: #fff;">
                        <a href="<c:url value='/trang-chu'/>"><span style="color: #fff;">Trang chủ</span></a>
                        <span class="mx-1"> /</span>
                    </li>
                    <li class="intro-item"><span>Giới thiệu</span></li>
                </ul>
            </div>
        </div>
    </div>

    <div class="page-content">
        <div class="container">
            <div class="row">
                <div class="col-12 col-md-12">
                    <h1 class="title-head mt-5">
                        <a class="hover-title-header" href="<c:url value='/gioi-thieu'/>">
                            <strong>Giới thiệu về TicketBooking</strong>
                        </a>
                    </h1>
                    <div class="desc-page-content">
                        <div class="content-page rte minpage">
                            <p>Chào mừng đến với <strong>TicketBooking</strong>! Chúng tôi là nền tảng đặt vé sự kiện trực tuyến hàng đầu tại Việt Nam, được xây dựng với sứ mệnh kết nối người hâm mộ với những trải nghiệm giải trí, thể thao và văn hóa một cách đơn giản và thuận tiện nhất.</p>

                            <p>Tại TicketBooking, chúng tôi tin rằng mỗi sự kiện là một kỷ niệm đáng nhớ. Vì vậy, chúng tôi nỗ lực không ngừng để cung cấp một danh mục đa dạng các loại vé, bao gồm:</p>
                            <ul>
                                <li><strong>Ca nhạc (Concert):</strong> Từ các ngôi sao hàng đầu trong nước đến các tour diễn quốc tế.</li>
                                <li><strong>Thể thao:</strong> Các trận đấu bóng đá đỉnh cao, giải bóng rổ chuyên nghiệp, và các sự kiện võ thuật.</li>
                                <li><strong>Giải chạy:</strong> Các giải marathon, fun run được tổ chức chuyên nghiệp trên toàn quốc.</li>
                                <li><strong>Hội thảo & Khóa học:</strong> Các sự kiện giáo dục, workshop chia sẻ kiến thức từ các chuyên gia.</li>
                            </ul>

                            <p><b>TẦM NHÌN CỦA CHÚNG TÔI</b></p>
                            <p>Trở thành nền tảng bán vé "Go-To" (được nghĩ đến đầu tiên) cho mọi người dùng Việt Nam khi muốn tìm kiếm và tham gia bất kỳ sự kiện nào, từ lớn đến nhỏ.</p>

                            <p><b>GIÁ TRỊ CỐT LÕI</b></p>
                            <ul>
                                <li><b>Sự tiện lợi:</b> Giao diện thân thiện, đặt vé chỉ trong vài cú nhấp chuột và thanh toán an toàn qua nhiều hình thức.</li>
                                <li><b>Sự đa dạng:</b> Luôn cập nhật các sự kiện hot nhất trên toàn quốc, mang đến nhiều lựa chọn cho bạn.</li>
                                <li><b>Sự tin cậy:</b> Chúng tôi cam kết 100% vé thật, nguồn gốc rõ ràng và có chính sách hỗ trợ, hoàn vé minh bạch.</li>
                                <li><b>Hỗ trợ 24/7:</b> Đội ngũ chăm sóc khách hàng của chúng tôi luôn sẵn sàng giải đáp mọi thắc mắc của bạn.</li>
                            </ul>

                            <p>Hãy để TicketBooking đồng hành cùng bạn trên hành trình tìm kiếm những khoảnh khắc đáng nhớ. Khám phá các sự kiện tuyệt vời ngay hôm nay!</p>
                        </div>
                    </div>

                </div>
            </div>
        </div>
    </div>

    <footer class="footer mt-5"> <div class="container-fluid">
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