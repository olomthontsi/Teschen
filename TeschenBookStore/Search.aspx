<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Search.aspx.cs" Inherits="TeschenBookStore.Search" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
    .auto-style4 {
        height: 42px;
    }
    .auto-style5 {
        height: 42px;
        width: 696px;
    }
    .auto-style6 {
        width: 696px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <%--<table style="width: 100%;">--%>
    <tr>
        <td class="auto-style5">
            <asp:Label ID="Label1" runat="server" Text="Search Book Name :"></asp:Label>
        </td>
        <td class="auto-style4">
            <asp:DropDownList ID="ddlSearch" runat="server" AutoPostBack="True" OnSelectedIndexChanged="ddlSearch_SelectedIndexChanged">
                <asp:ListItem>Broken Country</asp:ListItem>
                <asp:ListItem>Quicksilver</asp:ListItem>
                <asp:ListItem>Avatar (2009)</asp:ListItem>
                <asp:ListItem>Onyx Storm</asp:ListItem>
                <asp:ListItem>The Tears That Taught Me</asp:ListItem>
                <asp:ListItem>The Art of War </asp:ListItem>
                <asp:ListItem>Deep End</asp:ListItem>
                <asp:ListItem>Bride</asp:ListItem>
                <asp:ListItem>Phantasma</asp:ListItem>
                <asp:ListItem>Jujutsu Kaisen</asp:ListItem>
                <asp:ListItem>Home Before Dark</asp:ListItem>
                <asp:ListItem>Matilda</asp:ListItem>
                <asp:ListItem>Lord of the Flies</asp:ListItem>
                <asp:ListItem>The Stranger</asp:ListItem>
                <asp:ListItem>Their Eyes Were Watching God</asp:ListItem>
                <asp:ListItem>Alexander Hamilton</asp:ListItem>
                <asp:ListItem>It Ends with Us</asp:ListItem>
                <asp:ListItem>We Were Liars</asp:ListItem>
                <asp:ListItem>Frozen</asp:ListItem>
            </asp:DropDownList>
        </td>
    </tr>
    <tr>
        <td class="auto-style6">&nbsp;</td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td class="auto-style6">
            <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" OnSelectedIndexChanged="GridView1_SelectedIndexChanged">
                <Columns>
                    <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                    <asp:BoundField DataField="NameOfBook" HeaderText="NameOfBook" SortExpression="NameOfBook" />
                    <asp:BoundField DataField="BookCode" HeaderText="BookCode" SortExpression="BookCode" />
                    <asp:BoundField DataField="Author" HeaderText="Author" SortExpression="Author" />
                    <asp:BoundField DataField="BookType" HeaderText="BookType" SortExpression="BookType" />
                    <asp:BoundField DataField="Pages" HeaderText="Pages" SortExpression="Pages" />
                    <asp:BoundField DataField="Dimensions" HeaderText="Dimensions" SortExpression="Dimensions" />
                    <asp:BoundField DataField="Description" HeaderText="Description" SortExpression="Description" />
                    <asp:BoundField DataField="ProductInStock" HeaderText="ProductInStock" SortExpression="ProductInStock" />
                    <asp:BoundField DataField="SellingPrice" HeaderText="SellingPrice" SortExpression="SellingPrice" />
                    <asp:BoundField DataField="Language" HeaderText="Language" SortExpression="Language" />
                    <asp:BoundField DataField="Classification" HeaderText="Classification" SortExpression="Classification" />
                    <asp:BoundField DataField="Genre" HeaderText="Genre" SortExpression="Genre" />
                </Columns>
            </asp:GridView>
            <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" SelectCommand="SELECT [Id], [NameOfBook], [BookCode], [Author], [BookType], [Pages], [Dimensions], [Description], [ProductInStock], [SellingPrice], [Language], [Classification], [Genre] FROM [Bookstore] WHERE ([NameOfBook] = @NameOfBook)">
                <SelectParameters>
                    <asp:ControlParameter ControlID="ddlSearch" Name="NameOfBook" PropertyName="SelectedValue" Type="String" />
                </SelectParameters>
            </asp:SqlDataSource>
        </td>
        <td>&nbsp;</td>
    </tr>
</table>
</asp:Content>
