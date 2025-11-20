<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="AllTitles.aspx.cs" Inherits="TeschenBookStore.Index" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
    <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1">
        <Columns>
            <asp:BoundField DataField="BookCode" HeaderText="BookCode" SortExpression="BookCode" />
            <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
            <asp:BoundField DataField="NameOfBook" HeaderText="NameOfBook" SortExpression="NameOfBook" />
            <asp:BoundField DataField="Author" HeaderText="Author" SortExpression="Author" />
            <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" />
            <asp:BoundField DataField="Dimensions" HeaderText="Dimensions" SortExpression="Dimensions" />
            <asp:BoundField DataField="Pages" HeaderText="Pages" SortExpression="Pages" />
            <asp:BoundField DataField="BookType" HeaderText="BookType" SortExpression="BookType" />
            <asp:BoundField DataField="Genre" HeaderText="Genre" SortExpression="Genre" />
            <asp:BoundField DataField="Classification" HeaderText="Classification" SortExpression="Classification" />
            <asp:BoundField DataField="Language" HeaderText="Language" SortExpression="Language" />
            <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
            <asp:BoundField DataField="ProductInStock" HeaderText="ProductInStock" SortExpression="ProductInStock" />
        </Columns>
    </asp:GridView>
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [BookCode], [Id], [NameOfBook], [Author], [Description], [Dimensions], [Pages], [BookType], [Genre], [Classification], [Language], [SellingPrice], [ProductInStock] FROM [Bookstore]"></asp:SqlDataSource>
</div>
</asp:Content>
