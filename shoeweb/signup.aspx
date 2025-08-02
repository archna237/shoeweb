<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="signup.aspx.cs" Inherits="signup" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">

    <style type="text/css">
        .newStyle19 {
            position: absolute;
        }
        .auto-style4 {
            position: absolute;
            left: 379px;
            top: 176px;
        }
        .auto-style5 {
            position: absolute;
            left: 430px;
            top: 196px;
        width: 484px;
    }
        .auto-style7 {
            position: absolute;
            left: 138px;
            top: 271px;
            right: 208px;
            height: 28px;
            width: 138px;
        }
        .auto-style9 {
        height: 21px;
        width: 122px;
    }
        .newStyle20 {
            font-family: "Times New Roman", Times, serif;
            font-size: larger;
            font-weight: bolder;
        }
        .auto-style10 {
            text-decoration: underline;
        }
        .newStyle21 {
            position: absolute;
        }
        .newStyle22 {
            font-family: "Times New Roman", Times, serif;
            font-size: medium;
        }
        .newStyle23 {
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
        }
        .newStyle24 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle25 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle26 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle27 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle28 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle29 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle30 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle31 {
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
        }
        .newStyle32 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
        }
        .newStyle33 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
            font-weight: normal;
        }
        .newStyle34 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
        }
        .newStyle35 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
            font-weight: normal;
        }
        .newStyle36 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
        }
        .newStyle37 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
        }
    .newStyle38 {
        font-family: "Times New Roman", Times, serif;
        font-size: x-large;
    }
    .newStyle39 {
        font-family: "Times New Roman", Times, serif;
        font-size: large;
    }
    .newStyle40 {
        font-family: "Times New Roman", Times, serif;
        font-size: large;
    }
    .auto-style13 {
        width: 122px;
    }
    .auto-style14 {
        width: 196px;
    }
    .auto-style15 {
        height: 21px;
        width: 196px;
    }
    .auto-style16 {
        width: 156px;
    }
    .auto-style17 {
        width: 156px;
        height: 21px;
    }
    .auto-style18 {
        height: 33px;
    }
    </style>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <table  class="auto-style5">
        <tr>
            <td colspan="3">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; <span class="auto-style4">&nbsp;</span><span class="newStyle20"><span class="auto-style10">Registration F<strong>orm</strong></span></span>&nbsp;</td>
        </tr>
        <tr>
            <td class="auto-style14"><asp:Label ID="Label1" runat="server" Text="Name:" CssClass="newStyle33"></asp:Label></td>
            <td class="auto-style13"><asp:TextBox ID="TextBox1" runat="server"></asp:TextBox></td>
            <td class="auto-style16">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" CssClass="newStyle24" ErrorMessage="Enter your name" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style14"><asp:Label ID="Label2" runat="server" Text="Email:" CssClass="newStyle32"></asp:Label></td>
            <td class="auto-style13"><asp:TextBox ID="TextBox2" runat="server"></asp:TextBox></td>
            <td class="auto-style16">
                <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="TextBox2" CssClass="newStyle26" ErrorMessage="Email Id is incorrect" ForeColor="Red" SetFocusOnError="True" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*" Display="Dynamic"></asp:RegularExpressionValidator>
                <br />
                <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2" CssClass="newStyle25" ErrorMessage="Enter Email" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style14"><asp:Label ID="Label3" runat="server" Text="Phone No:" CssClass="newStyle34"></asp:Label></td>
            <td class="auto-style13"><asp:TextBox ID="TextBox3" runat="server" TextMode="Phone"></asp:TextBox></td>
            <td class="auto-style16">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="TextBox3" CssClass="newStyle27" ErrorMessage="Enter Phone No" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
                <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="TextBox3" CssClass="newStyle39" Display="Dynamic" ErrorMessage="Invalid number" ForeColor="Red" SetFocusOnError="True" ValidationExpression="\d{10}"></asp:RegularExpressionValidator>
            </td>
        </tr>
        
        <tr>
            <td class="auto-style14"><asp:Label ID="Label5" runat="server" CssClass="newStyle35">Address:</asp:Label></td>
            <td class="auto-style13"><asp:TextBox ID="TextBox5" runat="server"></asp:TextBox></td>
            <td class="auto-style16">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="TextBox5" CssClass="newStyle28" ErrorMessage="Enter Address" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style14"><asp:Label ID="Label6" runat="server" Text="Password:" CssClass="newStyle36"></asp:Label></td>
            <td class="auto-style13"><asp:TextBox ID="TextBox6" runat="server" TextMode="Password"></asp:TextBox></td>
            <td class="auto-style16">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server" ControlToValidate="TextBox6" CssClass="newStyle29" ErrorMessage="Enter Password" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
            </td>
        </tr>
        <tr>
            <td class="auto-style15">
                <asp:Label ID="Label7" runat="server" Text="Confirm Paasword:" CssClass="newStyle37"></asp:Label>
            </td>
            <td class="auto-style9">
                <asp:TextBox ID="TextBox7" runat="server" TextMode="Password"></asp:TextBox></td>
            <td class="auto-style17">
                <asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server" ControlToValidate="TextBox7" CssClass="newStyle30" ErrorMessage="Enter Cof password" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
                <br />
                <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="TextBox6" ControlToValidate="TextBox7" CssClass="newStyle40" ErrorMessage="Both password must be same" ForeColor="Red"></asp:CompareValidator>
            </td>
        </tr>
        <br />
        <tr>
            <td colspan="2" class="auto-style18">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button1" runat="server" CssClass="auto-style7" Text="Register" />
                &nbsp;</td>
        </tr>
        <br />
        <tr><td colspan="3"><span class="newStyle37">Already Registerd?</span><asp:HyperLink ID="HyperLink1" runat="server" CssClass="newStyle38" NavigateUrl="~/login.aspx">Login Here</asp:HyperLink>
            </td></tr>
    </table>
</asp:Content>

