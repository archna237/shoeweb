using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;


public partial class Addpro : System.Web.UI.Page
{
    SqlConnection Con;
    SqlCommand cmd;
    protected void Page_Load(object sender, EventArgs e)
    {
        Con = new SqlConnection("Data Source=DESKTOP-KGHDBJE\\SQLEXPRESS;Initial Catalog=shoe;Integrated Security=True");

    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        if (FileUpload1.HasFile)
        {
            string path;
            FileUpload1.SaveAs("C:/Users/HP/source/repos/shoeweb/shoeweb/imgg/" + FileUpload1.FileName);
            path = FileUpload1.FileName;
            Label2.Text = "file upload successfully";
            cmd = new SqlCommand();
            cmd.CommandText = "insert into product values("  + "'" + TextBox1.Text + "'" + "," + "'" + path + "'" + "," + "'" + TextBox3.Text + "'" + "," + "'" + TextBox2.Text + "'" + "," + "'" + DropDownList1.SelectedItem.Text + "'" + ")";
            cmd.Connection = Con;
            Con.Open();
            cmd.ExecuteNonQuery();
            Con.Close();
            Response.Write("<script>alert('product added succesfully');</script>");
            //  Response.Redirect("WebForm2.aspx");
        }
        else
        {
            Label2.Text = "file not uploaded";
        }


    }
}