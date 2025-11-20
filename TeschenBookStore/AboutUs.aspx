<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="AboutUs.aspx.cs" Inherits="TeschenBookStore.AboutUs" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
    .auto-style3 {
        width: 1517px;
        height: 315px;
    }
    .auto-style4 {
        text-align: center;
        text-decoration: underline;
        font-size: xx-large;
        height: 40px;
        width: 546px;
    }
    .auto-style5 {
        background-color: #FFFFFF;
            font-size: xx-large;
        }
    .newStyle1 {
        font-family: "Britannic Bold";
    }
    .newStyle2 {
        color: #FF0000;
    }
    .auto-style6 {
        height: 40px;
    }
    .newStyle3 {
        font-family: Arial;
        color: #000000;
    }
    .auto-style7 {
        font-size: large;
    }
    .newStyle4 {
        font-size: xx-large;
        text-decoration: underline;
        width: auto;
    }
    .newStyle5 {
        color: #FF0000;
    }
    .newStyle6 {
        width: auto;
    }
    .newStyle7 {
        width: auto;
        height: auto;
        top: auto;
        right: auto;
        bottom: auto;
        left: auto;
    }
    .newStyle8 {
        left: auto;
    }
    .auto-style8 {
        left: auto;
        height: 506px;
        width: 434px;
    }
    .newStyle9 {
        color: #0000FF;
        font-family: "Bell MT";
    }
    .newStyle10 {
        color: #0000FF;
        font-family: "Bell MT";
    }
    .auto-style12 {
            width: 546px;
        }
    .newStyle11 {
        font-size: x-small;
    }
    .newStyle12 {
        color: #0000FF;
    }
        .newStyle13 {
            color: #0000FF;
            width: auto;
            height: auto;
            top: auto;
            right: auto;
            bottom: auto;
            left: auto;
        }
        .newStyle14 {
            width: auto;
        }
        .newStyle15 {
            color: #0000FF;
            font-size: xx-large;
            text-decoration: underline;
        }
        .newStyle16 {
            color: #0000FF;
            font-size: xx-large;
            font-weight: 700;
            font-style: italic;
            text-decoration: underline;
        }
        .auto-style13 {
            font-weight: 700;
            font-style: italic;
        }
        .auto-style14 {
            font-weight: 700;
            font-style: italic;
        }
        .auto-style15 {
            font-style: italic;
            font-weight: 700;
        }
        .auto-style16 {
            font-style: italic;
            font-weight: 700;
        }
        .auto-style17 {
            font-style: italic;
            font-weight: 700;
        }
        .auto-style20 {
            font-size: medium;
        }
        .auto-style21 {
            color: #0000FF;
            font-size: xx-large;
            font-weight: 700;
            text-decoration: underline;
        }
        .auto-style22 {
            background-color: #000000;
        }
        .auto-style23 {
            height: 30px;
        }
        .auto-style24 {
            width: 546px;
            height: 30px;
        }
        .auto-style25 {
            font-size: medium;
            height: 30px;
        }
        .newStyle17 {
            color: #008000;
        }
        .auto-style26 {
            color: #008000;
            font-size: large;
        }
        .newStyle18 {
            color: #FF0000;
        }
        .newStyle19 {
            color: #0000FF;
        }
        .newStyle20 {
            color: #0000FF;
        }
        .auto-style27 {
            color: #0000FF;
            font-size: x-large;
            text-decoration: underline;
        }
        .auto-style28 {
            text-align: center;
            width: 676px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width:100%;">
    <tr>
        <td colspan="3">
            <img alt="" class="auto-style3" src="images/aBOUT%20US%20.png" /></td>
    </tr>
    <tr>
        <td class="auto-style6"></td>
        <td class="auto-style4">
            <h1 class="auto-style28"><strong class="newStyle19"><span class="auto-style5"><em>WELCOME TO&nbsp; OUR TESCHEN BOOKSHOP </em> </span></strong></h1>
        </td>
        <td class="auto-style6"></td>
    </tr>
    <tr>
        <td>
            <img alt="" class="auto-style8" src="images/ME.png" /></td>
        <td class="auto-style12">
            <br />
            <strong class="newStyle3"><span class="auto-style7">Teschen Bookstore is all about books - and people , both big and small ! We are vibrant , independently</span><br class="auto-style7" />
            <span class="auto-style7">&nbsp;owned , community minded book business .We have access to key publishing houses , so we are always </span>
            <br class="auto-style7" />
            <span class="auto-style7">up-to-date with the latest releases and book trade events .</span><br class="auto-style7" />
            <br class="auto-style7" />
            <br class="auto-style7" />
            <span class="auto-style7">Teschen Bookstore opened a shop in April 2006 and we&#39;ve never looked back ! In 2013 we were voted SA&#39;s </span>
            <br class="auto-style7" />
            <span class="auto-style7">Best Independent Trade Bookseller at the annual book trade Sefika Awards. </span></strong></td>
        <td>&nbsp;</td>
    </tr>
    <tr>
        <td>
            <strong><em>
            <asp:Label ID="IblWeoffer" runat="server" CssClass="newStyle15" Text="We offer :"></asp:Label>
            <br />

            <asp:Label ID="Label1" runat="server" Text="- Hard Cover books "></asp:Label>
            <br />
            <asp:Label ID="Label2" runat="server" Text="- Soft cover books"></asp:Label>
            <br />
            <asp:Label ID="Label3" runat="server" Text="- Audio Books"></asp:Label>
            </em></strong></td>
        <td class="auto-style12">
            <em>
            <asp:Label ID="IblWealsooperatein" runat="server" CssClass="auto-style21" Text="We also operate in :"></asp:Label>
            </em>
            <br />
            <asp:Label ID="Label5" runat="server" CssClass="auto-style16" Text="&nbsp;- Durban "></asp:Label>
            <br />
            <asp:Label ID="Label6" runat="server" CssClass="auto-style13" Text="-  Pretoria"></asp:Label>
            <br />
            <asp:Label ID="Label7" runat="server" CssClass="auto-style14" Text="- Free State "></asp:Label>
            <br />
            <asp:Label ID="Label8" runat="server" CssClass="auto-style15" Text="&nbsp;- Johannesburg"></asp:Label>
            <br />
            <asp:Label ID="Label9" runat="server" CssClass="auto-style17" Text="&nbsp;- Port Elizebeth "></asp:Label>
        </td>
        <td><strong><em>
            <asp:Label ID="Label10" runat="server" CssClass="auto-style27" Text="Subscribe"></asp:Label>
            </em></strong>
            <br />
            Get exclusive deals, previews and updates when
            <br />
            you subscribe. </td>
    </tr>
    <tr>
        <td class="auto-style23">
            </td>
        <td class="auto-style24">
            </td>
        <td class="auto-style25">
            <asp:Label ID="Label11" runat="server" Text="First Name "></asp:Label>
            <asp:TextBox ID="txtFirstName" runat="server" Width="144px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td class="auto-style12">
            &nbsp;</td>
        <td class="auto-style20">
            <asp:Label ID="Label12" runat="server" Text="Email Address"></asp:Label>
            <asp:TextBox ID="txtEmailAddress" runat="server" Width="130px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td class="auto-style12">
            &nbsp;</td>
        <td class="auto-style20">
            <asp:Button ID="btnSubscribe" runat="server" CssClass="auto-style22" ForeColor="White" Height="33px" OnClick="btnSubscribe_Click" Text="Subscribe" Width="203px" />
        </td>
    </tr>
    <tr>
        <td>
            &nbsp;</td>
        <td class="auto-style12">
            &nbsp;</td>
        <td class="auto-style20"><strong>
            <asp:Label ID="IblSubscribeMessage" runat="server" CssClass="auto-style26" Text="Success ! You are now signed in" Visible="False"></asp:Label>
            </strong></td>
    </tr>
    </table>
</asp:Content>
