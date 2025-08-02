<%@ Page Title="" Language="C#" MasterPageFile="~/MasterAdmin.master" AutoEventWireup="true" CodeFile="Addpro.aspx.cs" Inherits="Addpro" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
      <style type="text/css">
        .newStyle8 {
            background-color: #CCCCCC;
        }
        .newStyle9 {
            background-color: #C0C0C0;
        }
    .auto-style2 {
        text-decoration: underline;
    }
        .newStyle10 {
            background-color: #000000;
        }
        .newStyle11 {
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
            font-weight: bolder;
            color: #FFFFFF;
        }
        .newStyle12 {
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
            font-weight: bolder;
            color: #FFFFFF;
            background-color: #000000;
        }
        .newStyle13 {
            background-color: #000000;
            font-family: "Times New Roman", Times, serif;
            font-size: xx-large;
        }
        .newStyle14 {
            background-color: #000000;
            font-family: "Times New Roman", Times, serif;
            font-size: large;
            color: #FFFFFF;
        }
        .auto-style4 {
            width: 236px;
        }
        .auto-style5 {
            text-decoration: underline;
        }
          .newStyle15 {
              background-color: #000000;
              font-family: "Times New Roman", Times, serif;
              font-size: medium;
          }
          .newStyle16 {
              font-family: "Times New Roman", Times, serif;
              font-size: large;
              color: #FFFFFF;
              background-color: #000000;
          }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <div class="newStyle9">
    <center>
     <table border="1">
         <tr class="newStyle12">
            <th colspan="2" class="auto-style5" >Add Product</th>
           
        </tr>
          <tr>
            <td>
                <asp:Label runat="server" Text="Category"></asp:Label>
            </td>
            <td class="auto-style4">
                
                <asp:DropDownList ID="DropDownList1" runat="server" DataSourceID="SqlDataSource1" DataTextField="Cat_name" DataValueField="Cat_name">
                    <asp:ListItem>Nike</asp:ListItem>
                    <asp:ListItem>Adidas</asp:ListItem>
                    <asp:ListItem></asp:ListItem>
                </asp:DropDownList>
                
            </td>
        </tr>

        <tr>
            <td>
                <asp:Label runat="server" Text="Product Name:"></asp:Label>
            </td>
            <td class="auto-style4">
                <asp:TextBox ID="TextBox1" runat="server"></asp:TextBox>
            </td>
        </tr>
                      <tr>
            <td>
                <asp:Label runat="server" Text="Image:"></asp:Label>
            </td>
            <td class="auto-style4">
                <asp:FileUpload ID="FileUpload1" runat="server" />
                    </td>
        </tr>
          <tr>
            <td> <asp:Label ID="Label1" runat="server" Text="qty"></asp:Label></td>
             <td class="auto-style4"> <asp:TextBox ID="TextBox3" runat="server"></asp:TextBox></td>
        </tr>

         <tr>
            <td>
                <asp:Label runat="server" Text="Price:"></asp:Label>
            </td>
            <td class="auto-style4">
                <asp:TextBox ID="TextBox2" runat="server"></asp:TextBox>
             </td>
        </tr>
         <tr>
            <td colspan="2" align="center">
                <asp:Button ID="Button1" runat="server" Text="Button" OnClick="Button1_Click" CssClass="newStyle16" />
             </td>
        </tr>
    </table>
              <br />
              <asp:Label ID="Label2" runat="server"></asp:Label>
              <br />
              <br />
              <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:shoeConnectionString %>" SelectCommand="SELECT * FROM [catagory]"></asp:SqlDataSource>
        </div>
        </center>
        </div>
     
   

</asp:Content>

