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
    <title>Liên hệ - TicketBooking</title>

    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.0.0-beta3/css/all.min.css">

    <style>
        /* Thêm banner cho trang liên hệ */
        .intro {
            /* Bạn có thể thay ảnh nền này */
            background-image: linear-gradient(rgba(0,0,0,0.5), rgba(0,0,0,0.5)), url('https://images.unsplash.com/photo-1501281668745-f7f57925c3b4?auto=format&fit=crop&q=80&w=2070');
            background-size: cover;
            background-position: center;
            padding: 50px 0;
            color: #fff;
            border-radius: 0 0 10px 10px;
        }
        .intro .title-page {
            color: #fff;
            font-size: 2.5rem;
            font-weight: bold;
        }
        .intro .desc-intro li, .intro .desc-intro a {
            color: #fff !important;
        }

        /* Nút màu xanh lá chủ đạo */
        .btn-submit-contact {
            background-color: #1DB954;
            border-color: #1DB954;
            color: #ffffff;
            font-weight: 500;
        }
        .btn-submit-contact:hover {
            background-color: #1A8C4A;
            border-color: #1A8C4A;
            color: #ffffff;
        }
        .icon-lienhe {
            width: 20px;
            color: #1DB954; /* Màu xanh lá cho icon */
        }
        .title-lienhe {
            font-weight: 600;
        }
        .form-control:focus {
            border-color: #1DB954;
            box-shadow: 0 0 0 0.25rem rgba(29, 185, 84, 0.25);
        }
    </style>
</head>
<body>
<div class="page-wrapper">
    <%-- Header của bạn (đang bị comment) --%>

    <div class="intro text-center mb-5">
        <div class="title-page">Liên hệ</div>
        <div class="container"> <div class="row">
            <div class="col-xs-12 a-left">
                <ul class="desc-intro" style="list-style-type: none; padding: 0; display: flex; justify-content: center;">
                    <li class="home">
                        <a href="<c:url value='/trang-chu'/>" style="text-decoration: none;"><span style="color:#fff">Trang chủ</span></a>
                        <span class="mx-1" style="color:#fff"> / </span>
                    </li>
                    <li class="intro-item"><span>Liên hệ</span></li>
                </ul>
            </div>
        </div>
        </div>
    </div>

    <div class="map">
        <div class="container">
            <div class="row">
                <div class="col-lg-12 col-md-12 col-sm-12 col-xs-12">
                    <div class="google-map margin-bottom-30">
                        <div class="maps_iframe">
                            <iframe style="width: 100%; border:0; border-radius: 10px;"
                                    src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3918.484232111166!2d106.76933811462316!3d10.850723392271165!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3175270ad28d48ab%3A0xa6c02de0a7c40d6c!2sMan%20Thi%E1%BB%87n%2C%20Hi%E1%BB%87p%20Ph%C3%BA%2C%20Th%E1%BB%A7%20%C4%90%E1%BB%A9c%2C%20Th%C3%A0nh%20ph%E1%BB%91%20H%E1%BB%93%20Ch%C3%AD%20Minh%2C%20Vi%E1%BB%87t%20Nam!5e0!3m2!1svi!2s!4v1668589083272!5m2!1svi!2s"
                                    width="600" height="450" allowfullscreen=""
                                    loading="lazy"></iframe>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <div class="box-lienhe mt-5">
        <div class="container">
            <div class="row">
                <div class="col-12 col-md-6">
                    <h2 class="title-lienhe"><strong>TicketBooking - Hỗ trợ khách hàng</strong></h2>
                    <div class="desc-lienhe">
                        <p>
                            TicketBooking là nền tảng đặt vé sự kiện hàng đầu.
                            Nếu bạn có bất kỳ thắc mắc nào về việc đặt vé, tổ chức sự kiện
                            hoặc các vấn đề hỗ trợ, đừng ngần ngại liên hệ với chúng tôi.
                        </p>
                        <ul class="margin-bottom-15 link" style="list-style-type: none; padding-left: 0;">
                            <li class="d-flex align-items-center mb-2">
                                <span class="block_fonticon"><i class="fa-solid fa-location-dot icon-lienhe me-2"></i></span>
                                <span class="title-li"> 46 Man Thiện, TP. Thủ Đức, TP. HCM</span>
                            </li>
                            <li class="d-flex align-items-center mb-2">
                                <span class="block_fonticon"><i class="fa-solid fa-phone icon-lienhe me-2"></i></span>
                                <span class="title-li">
                                    Hotline: <a style="color: #434a6e; text-decoration: none;" class="fone" href="tel:0922227">0922227</a>
                                </span>
                            </li>
                            <li class="d-flex align-items-center mb-2">
                                <span class="block_fonticon"><i class="fa-solid fa-envelope icon-lienhe me-2"></i></span>
                                <span class="title-li">Email: <a style="color: #434a6e; text-decoration: none;"
                                                                 href="mailto:vsh@gmail.com">vsh@gmail.com</a></span>
                            </li>
                        </ul>
                    </div>
                </div>

                <div class="col-12 col-md-6">
                    <h2 class="title-lienhe"><strong>Gửi tin nhắn cho chúng tôi</strong></h2>
                    <form action="<c:url value='/gui-lien-he'/>" method="POST">
                        <div class="row mb-3">
                            <div class="col">
                                <label for="hoten" class="form-label">Họ và tên *</label>
                                <input type="text" id="hoten" name="hoten" class="form-control" placeholder="Họ và tên" required>
                            </div>
                            <div class="col">
                                <label for="email" class="form-label">Email *</label>
                                <input type="email" id="email" name="email" class="form-control" placeholder="Email" required>
                            </div>
                        </div>
                        <div class="mb-3">
                            <label for="sodienthoai" class="form-label">Số điện thoại</label>
                            <input type="tel" id="sodienthoai" name="sodienthoai" class="form-control" placeholder="Số điện thoại">
                        </div>
                        <div class="mb-3">
                            <label for="noidung" class="form-label">Nội dung *</label>
                            <textarea id="noidung" name="noidung" class="form-control" placeholder="Nội dung tin nhắn của bạn..." rows="5" required></textarea>
                        </div>

                        <button type="submit" class="btn btn-submit-contact px-4 mt-3">
                            Gửi liên hệ
                        </button>
                    </form>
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
<script src="https://cdn.jsdelivr.net/npm/@popperjs/core@2.9.2/dist/umd/popper.js" integrity="sha384-IQsoLXl5PILFhosVNubq5LC7Qb9DXgDA9i+tQ8Zj3iwWAwPtgFTxbJ8NT4GN1R8p" crossorigin="anonymous"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.0.2/dist/js/bootstrap.min.js" integrity="sha384-cVKIPhGWiC2Al4u+LWgxfKTRIcfu0JTxR+EQDz/bgldoEyl4H0zUF0QKbrJ0EcQF" crossorigin="anonymous"></script>
</body>
</html>