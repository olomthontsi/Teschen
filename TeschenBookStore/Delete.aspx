<%@ Page Title="" Language="C#" MasterPageFile="~/Admin.Master" AutoEventWireup="true" CodeBehind="Delete.aspx.cs" Inherits="TeschenBookStore.Delete" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style3 {
            height: 95px;
        }
        .auto-style4 {
            text-decoration: underline;
        }
        .newStyle1 {
            color: #FF0000;
        }
        .auto-style6 {
            height: 95px;
            width: 414px;
        }
        </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width:100%;">
        <tr>
            <td class="auto-style6">
                <h2><strong>
                    <asp:Label ID="IbLSearch" runat="server" CssClass="auto-style4" Text="SEARCH BY BOOK "></asp:Label>
                    </strong></h2>
            </td>
            <td class="auto-style3">
                <asp:TextBox ID="txtSearch" runat="server" Height="30px" Width="211px"></asp:TextBox>
&nbsp;&nbsp;&nbsp;&nbsp;
                <br />
                <asp:Button ID="btnDelete" runat="server" Height="36px" OnClick="btnSubmit_Click" Text="Delete" Width="99px" />
            </td>
            <td class="auto-style3"></td>
        </tr>
        <tr>
            <td class="auto-style7">
                <h2 class="auto-style10"><strong>
                    <asp:Label ID="IblConfirmationText" runat="server" CssClass="newStyle1" Text="ARE YOU SURE YOU WANT TO DELETE THIS RECORD?" Visible="False"></asp:Label>
                    </strong></h2>
            </td>
            <td class="auto-style2"></td>
            <td class="auto-style2"></td>
        </tr>
        <tr>
            <td class="auto-style8">
                <asp:Button ID="btnConfirm" runat="server" Height="48px" OnClick="btnConfirm_Click" Text="Confirm" Visible="False" Width="82px" />
&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="btnCancel" runat="server" Height="48px" OnClick="btnCancel_Click" Text="Cancel" Visible="False" Width="81px" />
            </td>
            <td class="auto-style5"></td>
            <td class="auto-style5"></td>
        </tr>
        <tr>
            <td class="auto-style9">
                <h2 class="auto-style11"><strong>
                    <asp:Label ID="IblRecordDeleted" runat="server" Text="YOUR RECORD HAS BEEN DELETED !" Visible="False"></asp:Label>
                    </strong></h2>
            </td>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style9">
                <asp:GridView ID="GridView1" runat="server" AutoGenerateColumns="False" DataKeyNames="Id" DataSourceID="SqlDataSource1" OnSelectedIndexChanged="GridView1_SelectedIndexChanged">
                    <Columns>
                        <asp:BoundField DataField="Id" HeaderText="Id" ReadOnly="True" SortExpression="Id" />
                        <asp:BoundField DataField="BookCode" HeaderText="BookCode" SortExpression="BookCode" />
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
                        <asp:BoundField DataField="CostPrice" HeaderText="CostPrice" SortExpression="CostPrice" />
                        <asp:BoundField DataField="ProductInStock" HeaderText="ProductInStock" SortExpression="ProductInStock" />
                        <asp:BoundField DataField="ReOrderLevel" HeaderText="ReOrderLevel" SortExpression="ReOrderLevel" />
                    </Columns>
                </asp:GridView>
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:ConnectionString %>" DeleteCommand="DELETE FROM Bookstore WHERE (BookCode = @BookCode)" InsertCommand="INSERT INTO [Bookstore] ([Id], [BookCode], [NameOfBook], [Author], [Description], [Dimensions], [Pages], [BookType], [Genre], [Classification], [Language], [SellingPrice], [CostPrice], [ProductInStock], [ReOrderLevel]) VALUES (@Id, @BookCode, @NameOfBook, @Author, @Description, @Dimensions, @Pages, @BookType, @Genre, @Classification, @Language, @SellingPrice, @CostPrice, @ProductInStock, @ReOrderLevel)" SelectCommand="SELECT * FROM [Bookstore]" UpdateCommand="UPDATE [Bookstore] SET [BookCode] = @BookCode, [NameOfBook] = @NameOfBook, [Author] = @Author, [Description] = @Description, [Dimensions] = @Dimensions, [Pages] = @Pages, [BookType] = @BookType, [Genre] = @Genre, [Classification] = @Classification, [Language] = @Language, [SellingPrice] = @SellingPrice, [CostPrice] = @CostPrice, [ProductInStock] = @ProductInStock, [ReOrderLevel] = @ReOrderLevel WHERE [Id] = @Id">
                    <DeleteParameters>
                        <asp:controlParameter ControlID="txtSearch" Name="BookCode" />
                    </DeleteParameters>
                    <InsertParameters>
                        <asp:Parameter Name="Id" Type="Int32" />
                        <asp:Parameter Name="BookCode" Type="String" />
                        <asp:Parameter Name="NameOfBook" Type="String" />
                        <asp:Parameter Name="Author" Type="String" />
                        <asp:Parameter Name="Description" Type="String" />
                        <asp:Parameter Name="Dimensions" Type="String" />
                        <asp:Parameter Name="Pages" Type="String" />
                        <asp:Parameter Name="BookType" Type="String" />
                        <asp:Parameter Name="Genre" Type="String" />
                        <asp:Parameter Name="Classification" Type="String" />
                        <asp:Parameter Name="Language" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="ProductInStock" Type="Int32" />
                        <asp:Parameter Name="ReOrderLevel" Type="Int32" />
                    </InsertParameters>
                    <UpdateParameters>
                        <asp:Parameter Name="BookCode" Type="String" />
                        <asp:Parameter Name="NameOfBook" Type="String" />
                        <asp:Parameter Name="Author" Type="String" />
                        <asp:Parameter Name="Description" Type="String" />
                        <asp:Parameter Name="Dimensions" Type="String" />
                        <asp:Parameter Name="Pages" Type="String" />
                        <asp:Parameter Name="BookType" Type="String" />
                        <asp:Parameter Name="Genre" Type="String" />
                        <asp:Parameter Name="Classification" Type="String" />
                        <asp:Parameter Name="Language" Type="String" />
                        <asp:Parameter Name="SellingPrice" Type="Decimal" />
                        <asp:Parameter Name="CostPrice" Type="Decimal" />
                        <asp:Parameter Name="ProductInStock" Type="Int32" />
                        <asp:Parameter Name="ReOrderLevel" Type="Int32" />
                        <asp:Parameter Name="Id" Type="Int32" />
                    </UpdateParameters>
                </asp:SqlDataSource>
            </td>
            <td>&nbsp;</td>
            <td>&nbsp;</td>
        </tr>
    </table>
</asp:Content>
