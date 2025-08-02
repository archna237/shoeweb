<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="login.aspx.cs" Inherits="login" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
   
    <style type="text/css">
        .auto-style2 {
            height: 29px;
            width: 171px;
        }
    .auto-style3 {
        height: 23px;
    }
    .newStyle1 {
        color: #0A6EB2;
    }
    .newStyle2 {
        font-family: "Times New Roman", Times, serif;
        font-size: medium;
        font-weight: bold;
        font-style: normal;
        color: #000000;
    }
    .newStyle3 {
        background-color: #4399C8;
    }
    .newStyle4 {
        font-family: "Times New Roman", Times, serif;
        font-size: large;
        color: #000000;
        background-color: #4399C8;
    }
    .newStyle5 {
        background-color: #4399C8;
    }
                
        .auto-style6 {
            width: 143px;
        }
        .newStyle19 {
            position: absolute;
        }
        .auto-style7 {
            position: absolute;
            left: 465px;
            top: 655px;
            width: 541px;
            height: 179px;
            margin-right: 19px;
        }
        .newStyle20 {
            font-family: "Times New Roman", Times, serif;
        }
        .newStyle21 {
            font-family: "Times New Roman", Times, serif;
        }
        .newStyle22 {
            font-family: "Times New Roman", Times, serif;
        }
        .newStyle23 {
            font-family: "Times New Roman", Times, serif;
            font-size: larger;
            font-weight: bolder;
        }
        .newStyle24 {
            font-family: "Times New Roman", Times, serif;
        }
        .newStyle25 {
            font-family: "Times New Roman", Times, serif;
        }
        .auto-style9 {
            text-decoration: underline;
        }
        .newStyle26 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle27 {
            font-family: "Times New Roman", Times, serif;
            font-size: small;
        }
        .newStyle28 {
            font-family: "Times New Roman", Times, serif;
        }
        .newStyle29 {
            font-family: "Times New Roman", Times, serif;
            color: #FF0000;
        }
        .newStyle30 {
            font-family: "Times New Roman", Times, serif;
            color: #FF0000;
        }
        .newStyle31 {
            font-family: "Times New Roman", Times, serif;
            color: #FF0000;
        }
        .auto-style11 {
            height: 29px;
            width: 143px;
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
            text-decoration: none;
        }
        .auto-style12 {
            width: 15px;
        }
        .auto-style13 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
            margin-left: 40px;
            margin-bottom: 0;
        }
        .auto-style14 {
            width: 262px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
   
    <body>
        <div class="login">
            <table class="auto-style7">
                <tr class="newStyle23">
                    <th colspan="2" class="auto-style9">User Login</th>
                </tr>
                <tr>
                    <td class="auto-style12">
                        <asp:Label ID="Label1" runat="server" Text="Username:" CssClass="newStyle24"></asp:Label>
                    </td>
                    <td class="auto-style6">
                        <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
                        
                    </td>
                    <td class="auto-style14">
                        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="TextBox1" ErrorMessage="Enter Username" SetFocusOnError="True" ForeColor="Red"></asp:RequiredFieldValidator>
                    </td>
                </tr>
                 <tr>
                    <td class="auto-style12">
                        <asp:Label ID="Label2" runat="server" Text="Password:" CssClass="newStyle25"></asp:Label>
                     </td>
                    <td class="auto-style11">
                        <asp:TextBox ID="TextBox2" runat="server" TextMode="Password"></asp:TextBox>
                     </td>
                     <td class="auto-style14">
                         <asp:CustomValidator ID="CustomValidator1" runat="server" ControlToValidate="TextBox2" ErrorMessage="Enter More than Five Character" ForeColor="Red" OnServerValidate="CustomValidator1_ServerValidate" SetFocusOnError="True"></asp:CustomValidator>
                         <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="TextBox2" ErrorMessage="Please Enter Password" ForeColor="Red" SetFocusOnError="True"></asp:RequiredFieldValidator>
                     </td>
                </tr>
                 <tr>
                    <td colspan="2" class="auto-style3">&nbsp;
                        &nbsp;<asp:Button ID="Button1" runat="server" CssClass="auto-style13" Height="27px" Text="Login" Width="119px" OnClick="Button1_Click" />
                        </td>
                     
                </tr>
                <tr><td colspan="3">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; <span class="newStyle22">Don't Register yet?</span><asp:HyperLink ID="HyperLink1" runat="server" NavigateUrl="~/signup.aspx" CssClass="newStyle27">Register Here</asp:HyperLink>
                    </td>
                    
                </tr>
            </table>
        </div>
        </body>
    
   
</asp:Content>
    

