<%@ Page Title="Trang chủ" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="QLNVWeb.Default" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Quan Ly Nhan Vien Dthu 1001</h2>
    <p>Đây là website ASP.NET Web Forms đơn giản dùng để thực hành Git, GitHub và GitLab.</p>
    <ul>
        <li>Trang chủ: giới thiệu dự án.</li>
        <li>Trang <a href="NhanVien.aspx">Nhân viên</a>: xem danh sách và thêm nhân viên (cần cơ sở dữ liệu QLNV).</li>
    </ul>
</asp:Content>
