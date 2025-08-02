<%@ Page Title="" Language="C#" MasterPageFile="~/MasterAdmin.master" AutoEventWireup="true" CodeFile="addcategory.aspx.cs" Inherits="addcategory" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
     
    <style type="text/css">
        .newStyle8 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
            font-weight: bolder;
        }
        .newStyle10 {
            font-family: "Times New Roman", Times, serif;
            font-size: large;
            font-weight: bolder;
        }
        .newStyle11 {
            font-family: "Times New Roman", Times, serif;
            font-size: medium;
            font-weight: bolder;
        }
        .newStyle12 {
            color: #FFFFFF;
            background-color: #000000;
            font-family: "Times New Roman", Times, serif;
            font-size: medium;
        }
        .newStyle13 {
            background-color: #A0A0A0;
        }
        .newStyle14 {
            background-color: #C0C0C0;
        }
        .auto-style2 {
            font-family: "Times New Roman", Times, serif;
            font-size: x-large;
            font-weight: bolder;
            text-decoration: underline;
        }
        .newStyle15 {
            background-color: #000000;
            font-family: "Times New Roman", Times, serif;
            font-size: large;
        }
        .newStyle16 {
            background-color: #000000;
            color: #FFFFFF;
            font-size: x-large;
            font-family: "Times New Roman", Times, serif;
        }
    </style>
     
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <div class="newStyle14">
     <table align="center" border="1">
        <tr class="newStyle16">
            <td colspan="2">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;<span class="auto-style5">&nbsp;</span><span class="auto-style2">Add Category</span><span class="newStyle8">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; </span></td>
        </tr>
        <tr>
            <td><asp:Label ID="Label1" runat="server" Text="Category:" CssClass="newStyle10"></asp:Label></td>
            <td class="auto-style2">
                
                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>

            </td>
          
        </tr>
         <tr>
            <td colspan="2">&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                <asp:Button ID="Button1" runat="server" CssClass="newStyle12" Text="Button" OnClick="Button1_Click" />
                &nbsp;</td>
        </tr>
        
         <tr>
            <td colspan="2"></td>
        </tr>
        
    </table>
</div>
</asp:Content>

