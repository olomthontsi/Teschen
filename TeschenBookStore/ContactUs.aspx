<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="ContactUs.aspx.cs" Inherits="TeschenBookStore.ContactUs" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
    .auto-style3 {
        height: 23px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div>
    <table style="width:100%;">
        <tr>
            <td>
                <asp:Label ID="IblFirstName" runat="server" Text="First Name"></asp:Label>
            </td>
            <td>
                <asp:Label ID="IblLastName" runat="server" Text="Last Name"></asp:Label>
            </td>
            <td>
                <asp:Label ID="IblContactNumber" runat="server" Text="Contact Number"></asp:Label>
            </td>
            <td>
                <asp:Label ID="IblEmailAddress" runat="server" Text="Email Address"></asp:Label>
            </td>
        </tr>
        <tr>
            <td>
                <asp:TextBox ID="txtFirstName" runat="server" OnTextChanged="txtFirstName_TextChanged"></asp:TextBox>
            </td>
            <td>
                <asp:TextBox ID="txtLastName" runat="server" OnTextChanged="txtLastName_TextChanged"></asp:TextBox>
            </td>
            <td>
                <asp:TextBox ID="txtContactNumber" runat="server"></asp:TextBox>
            </td>
            <td>
                <asp:TextBox ID="txtEmailAddress" runat="server"></asp:TextBox>
            </td>
        </tr>
        <tr>
            <td>
                <asp:Label ID="IblHowCanIAssist" runat="server" Text="How Can I Assist?"></asp:Label>
            </td>
            <td>
                &nbsp;</td>
            <td>
                &nbsp;</td>
            <td>
                &nbsp;</td>
        </tr>
        <tr>
            <td>
                <asp:TextBox ID="TextBox1" runat="server" Height="65px" TextMode="MultiLine" Width="320px" OnTextChanged="TextBox1_TextChanged"></asp:TextBox>
            </td>
            <td>
                <asp:Button ID="btnSubmit" runat="server" OnClick="btnSubmit_Click" Text="Submit" Height="52px" Width="182px" />
                <br />
                <asp:Label ID="IblMessage" runat="server" Text="Thank you for you query" Visible="False"></asp:Label>
            </td>
            <td>
                <br />
            </td>
            <td>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style3">
            </td>
            <td class="auto-style3">
            </td>
            <td class="auto-style3"></td>
        </tr>
        </table>
</div>
</asp:Content>
