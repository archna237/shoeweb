<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="prod.aspx.cs" Inherits="product" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <style type="text/css">
        .auto-style4 {
            width: 100%;
        }
        .auto-style5 {
            text-align: center;
        }
        .auto-style6 {
            text-align: center;
            height: 152px;
            width: 222px;
        }
        .auto-style7 {
            text-align: center;
            width: 222px;
        }
    </style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    
    <asp:DataList ID="DataList1" runat="server" DataKeyField="ProductID" DataSourceID="SqlDataSource1" OnItemCommand="DataList1_ItemCommand" RepeatColumns="3" RepeatDirection="Horizontal">
        <ItemTemplate>
            <table class="auto-style4">
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="Label3" runat="server" Text='<%# Eval("ProductName") %>'></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style6">
                        <asp:Image ID="Image1" runat="server" Height="150px" ImageUrl='<%# Eval("ProductImg") %>' Width="150px" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Label ID="Label4" runat="server" Text='<%# Eval("Price") %>'></asp:Label>
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Button ID="Button1" runat="server" BackColor="#0066CC" CommandArgument='<%# Eval("productid")%>' CommandName="addtocart" Text="Add To Cart" OnClick="Button1_Click" OnCommand="Button1_Command" />
                    </td>
                </tr>
                <tr>
                    <td class="auto-style7">
                        <asp:Button ID="Button2" runat="server" BackColor="#0066CC" CommandArgument='<% Eval("productid")%>' CommandName="viewdetails" Text="View Product" />
                    </td>
                </tr>
            </table>
        </ItemTemplate>
    </asp:DataList>


    
    <br />
    <br />
    <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:shoeConnectionString5 %>" SelectCommand="SELECT * FROM [product]"></asp:SqlDataSource>


    
</asp:Content>

