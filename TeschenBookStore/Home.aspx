<%@ Page Title="" Language="C#" MasterPageFile="~/Site1.Master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="TeschenBookStore.Home" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" runat="server">
    <style type="text/css">
        .auto-style3 {
        width: 298px;
        height: 295px;
    }
    .auto-style4 {
        width: 1013px;
    }
    .auto-style5 {
        width: 305px;
        height: 325px;
    }
    .auto-style6 {
        width: 262px;
    }
    .auto-style7 {
        width: 456px;
        height: 328px;
    }
    .auto-style8 {
        width: 548px;
        height: 336px;
    }
    .auto-style9 {
        width: 505px;
        height: 340px;
            margin-bottom: 0px;
        margin-right: 0px;
    }
    .auto-style10 {
        width: 483px;
        height: 353px;
    }
    .auto-style11 {
        width: 361px;
        height: 336px;
    }
    .auto-style12 {
        width: 416px;
        height: 345px;
    }
    .auto-style13 {
        width: 401px;
        height: 336px;
    }
    .auto-style14 {
        width: 398px;
        height: 344px;
    }
    .auto-style15 {
        width: 343px;
        height: 319px;
        margin-right: 0px;
    }
    .auto-style16 {
        width: 550px;
        height: 321px;
    }
    .auto-style17 {
        width: 1013px;
        height: 23px;
    }
    .auto-style18 {
        width: 262px;
        height: 23px;
    }
    .auto-style19 {
        height: 23px;
    }
    .auto-style20 {
        width: 457px;
        height: 448px;
    }
    .auto-style21 {
        width: 518px;
        height: 417px;
    }
    .auto-style22 {
        width: 503px;
        height: 430px;
    }
        .auto-style23 {
            width: 1013px;
            height: 365px;
        }
        .auto-style24 {
            width: 262px;
            height: 365px;
        }
        .auto-style25 {
            height: 365px;
        }
    .auto-style26 {
        width: 1013px;
        height: 414px;
    }
    .auto-style27 {
        width: 262px;
        height: 414px;
    }
    .auto-style28 {
        height: 414px;
    }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <table style="width: 90%; margin-left: auto;">
    <tr>
        <td class="auto-style23">
            <img alt="" class="auto-style3" src="My%20Books/Avatar.jpg" /><br />
            <br />

            <asp:Label ID="Label1" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text=" Avatar - James Cameron" Width="179px"></asp:Label>
            <br />

            <asp:Label ID="Label20" runat="server" ForeColor="Blue" Text="R284,68"></asp:Label>
        </td>
        <td class="auto-style24">
            <img alt="" class="auto-style5" src="My%20Books/jujutsu%20kaisen.jpg" /><br />

            <asp:Label ID="Label2" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Jujutsu Kaisen - G. Akutami" Width="200px"></asp:Label>
            <br />

            <asp:Label ID="Label21" runat="server" ForeColor="Blue" Text="R169, 01"></asp:Label>
        </td>
        <td class="auto-style25">
            <img alt="" class="auto-style7" src="My%20Books/Lord%20of%20the%20flies.jpg" /><br />

            <asp:Label ID="Label3" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Lord Of The Flies - L. Lowry" Width="214px"></asp:Label>
            <br />

            <asp:Label ID="Label22" runat="server" ForeColor="Blue" Text="R53,53"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style26">
            <img alt="" class="auto-style11" src="My%20Books/Frozen.jpg" /><br />

            <asp:Label ID="Label4" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Frozen - Jennifer Lee" Width="149px"></asp:Label>
            <br />

            <asp:Label ID="Label23" runat="server" ForeColor="Blue" Text="R94,04"></asp:Label>
        </td>
        <td class="auto-style27">
            <img alt="" class="auto-style9" src="My%20Books/Deep%20End.jpg" /><br />
           
            <br />
            <asp:Label ID="Label19" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Deep End - A Hazelwood" Width="191px"></asp:Label>
            <br />
            <asp:Label ID="Label24" runat="server" ForeColor="Blue" Text="R171,00"></asp:Label>
        </td>
        <td class="auto-style28">
            <img alt="" class="auto-style10" src="My%20Books/Bride.jpeg" /><br />
            <asp:Label ID="Label10" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Bide - Ali Hazelwood" Width="167px"></asp:Label>
            <br />
            <asp:Label ID="Label25" runat="server" ForeColor="Blue" Text="R205,00"></asp:Label>
</td>
    </tr>
    <tr>
        <td class="auto-style4">
           <img alt="" class="auto-style8" src="My%20Books/It%20ends%20with%20us.jpg" /><br />
            <asp:Label ID="Label8" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="It Ends with Us - Coleen Hoover" Width="224px"></asp:Label>
            <br />
            <asp:Label ID="Label28" runat="server" ForeColor="Blue" Text="R106,52"></asp:Label>
        </td>
        <td class="auto-style6">
            <img alt="" class="auto-style16" src="My%20Books/Broken%20country.jpg" /><br />
            <asp:Label ID="Label12" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="35px" Text="Broken Country - C.L Hall" Width="181px"></asp:Label>
            <br />
            <asp:Label ID="Label27" runat="server" ForeColor="Blue" Text="R350,00"></asp:Label>
            <br />
        <td>
            <img alt="" class="auto-style13" src="My%20Books/We%20were%20liars.jpg" /><br />
            <br />
            <asp:Label ID="Label11" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="36px" Text="We were liars - E. Lockhart" Width="194px" ></asp:Label>
            <br />
            <asp:Label ID="Label26" runat="server" ForeColor="Blue" Text="R64,17"></asp:Label>
        </td>
    </tr>
    <tr>
        <td class="auto-style4">
            <img alt="" class="auto-style14" src="My%20Books/alexender%20hamilton.jpg" /><br />
            <asp:Label ID="Label16" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Alexander Hamilton- Ron Chernow" Width="244px"></asp:Label>
            <br />
            <asp:Label ID="Label29" runat="server" ForeColor="Blue" Text="R874,97"></asp:Label>
        </td>
        <td class="auto-style6">
            <img alt="" class="auto-style15" src="My%20Books/art%20of%20war.jpg" /><br />
            <br />
            <br />
            <asp:Label ID="Label15" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="31px" Text="The Art of War - Sun Tzu" Width="222px"></asp:Label>
            <br />
            <asp:Label ID="Label30" runat="server" ForeColor="Blue" Text="R219,78"></asp:Label>
        </td>
        <td>
            <img alt="" class="auto-style12" src="My%20Books/Their%20eyes%20were%20watching%20God.jpg" /><br />
            <asp:Label ID="Label13" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Their eyes were watching God" Width="220px"></asp:Label>
            <br />
            <asp:Label ID="Label31" runat="server" ForeColor="Blue" Text="R210,00"></asp:Label>
            <br />
        </td>
    </tr>
    <tr>
        <td class="auto-style17">
            <img alt="" class="auto-style20" src="My%20Books/onyx%20storm.jpg" /><br />
            <asp:Label ID="Label14" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="Onyx Strom - Rebecca Yarros" Width="214px"></asp:Label>
            <br />
            <asp:Label ID="Label33" runat="server" ForeColor="Blue" Text="R336,52" ></asp:Label>
            <br />
        </td>
        <td class="auto-style18">
            <img alt="" class="auto-style21" src="My%20Books/Matilda%202.jpg" /><br />
            <br />
            <asp:Label ID="Label17" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="37px" Text="Matilda - D. DeVito" Width="139px"></asp:Label>
            <br />
            <asp:Label ID="Label34" runat="server" ForeColor="Blue" Text="R258,00"></asp:Label>
            <br />
</td>
        <td class="auto-style19">
            <img alt="" class="auto-style22" src="My%20Books/Good%20egg.png" /><br />
            <asp:Label ID="Label18" runat="server" Font-Bold="True" Font-Italic="True" Font-Underline="True" Height="43px" Text="The Good Egg -J. John " Width="177px"></asp:Label>
            <br />
            <asp:Label ID="Label32" runat="server" ForeColor="Blue" Text="R131,11"></asp:Label>
        </td>
    </tr>
    </table>
</asp:Content>
