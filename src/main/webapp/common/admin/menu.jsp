<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@include file="/common/taglib.jsp"%>

<div id="sidebar" class="sidebar                  responsive                    ace-save-state">
    <script type="text/javascript">
        try{ace.settings.loadState('sidebar')}catch(e){}
    </script>

    <div class="sidebar-shortcuts">
        <div class="sidebar-shortcuts-large">
            <a href="<c:url value='/trang-chu'/>" title="Trang chủ">
                <button class="btn btn-success">
                    <i class="ace-icon fa fa-home"></i>
                </button>
            </a>
            <button class="btn btn-info">
                <i class="ace-icon fa fa-pencil"></i>
            </button>
            <button class="btn btn-warning">
                <i class="ace-icon fa fa-users"></i>
            </button>
            <button class="btn btn-danger">
                <i class="ace-icon fa fa-cogs"></i>
            </button>
        </div>
        <div class="sidebar-shortcuts-mini">
            <span class="btn btn-success"></span>
            <span class="btn btn-info"></span>
            <span class="btn btn-warning"></span>
            <span class="btn btn-danger"></span>
        </div>
    </div>

    <ul class="nav nav-list">

        <li class="">
            <a href="<c:url value='/admin/home'/>">
                <i class="menu-icon fa fa-tachometer-alt"></i> <span class="menu-text"> Tổng quan </span>
            </a>
            <b class="arrow"></b>
        </li>

        <li class="">
            <a href="#" class="dropdown-toggle">
                <i class="menu-icon fa fa-ticket-alt"></i> <span class="menu-text"> Quản lý Sự kiện </span>
                <b class="arrow fa fa-angle-down"></b>
            </a>
            <b class="arrow"></b>
            <ul class="submenu">
                <li class="">
                    <a href='<c:url value='/admin/event-list'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Danh sách sự kiện
                    </a>
                    <b class="arrow"></b>
                </li>
                <li class="">
                    <a href='<c:url value='/admin/event-edit'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Thêm mới sự kiện
                    </a>
                    <b class="arrow"></b>
                </li>
                <li class="">
                    <a href='<c:url value='/admin/category-list'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Danh mục sự kiện
                    </a>
                    <b class="arrow"></b>
                </li>
            </ul>
        </li>

        <li class="">
            <a href="#" class="dropdown-toggle">
                <i class="menu-icon fa fa-file-invoice-dollar"></i> <span class="menu-text"> Quản lý Đơn hàng </span>
                <b class="arrow fa fa-angle-down"></b>
            </a>
            <b class="arrow"></b>
            <ul class="submenu">
                <li class="">
                    <a href='<c:url value='/admin/order-list'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Danh sách đơn hàng
                    </a>
                    <b class="arrow"></b>
                </li>
            </ul>
        </li>

        <li class="">
            <a href="#" class="dropdown-toggle">
                <i class="menu-icon fa fa-users"></i> <span class="menu-text">Quản lý Tài khoản</span>
                <b class="arrow fa fa-angle-down"></b>
            </a>
            <b class="arrow"></b>
            <ul class="submenu">
                <li class="">
                    <a href='<c:url value="/admin/user-list"/>'> <i class="menu-icon fa fa-caret-right"></i>
                        Danh sách tài khoản
                    </a>
                    <b class="arrow"></b>
                </li>
            </ul>
        </li>

        <li class="">
            <a href="#" class="dropdown-toggle">
                <i class="menu-icon fa fa-newspaper"></i> <span class="menu-text"> Quản lý Tin tức </span>
                <b class="arrow fa fa-angle-down"></b>
            </a>
            <b class="arrow"></b>
            <ul class="submenu">
                <li class="">
                    <a href='<c:url value='/admin/news-list'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Danh sách bài viết
                    </a>
                    <b class="arrow"></b>
                </li>
                <li class="">
                    <a href='<c:url value='/admin/news-edit'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Thêm mới bài viết
                    </a>
                    <b class="arrow"></b>
                </li>
            </ul>
        </li>

        <li class="">
            <a href="#" class="dropdown-toggle">
                <i class="menu-icon fa fa-tags"></i> <span class="menu-text"> Quản lý Khuyến mãi </span>
                <b class="arrow fa fa-angle-down"></b>
            </a>
            <b class="arrow"></b>
            <ul class="submenu">
                <li class="">
                    <a href='<c:url value='/admin/voucher-list'/>'>
                        <i class="menu-icon fa fa-caret-right"></i>
                        Danh sách voucher
                    </a>
                    <b class="arrow"></b>
                </li>
            </ul>
        </li>

    </ul>
    <div class="sidebar-toggle sidebar-collapse">
        <i class="ace-icon fa fa-angle-double-left ace-save-state" data-icon1="ace-icon fa fa-angle-double-left" data-icon2="ace-icon fa fa-angle-double-right"></i>
    </div>
</div>