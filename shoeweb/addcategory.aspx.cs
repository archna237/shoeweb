using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;

public partial class addcategory : System.Web.UI.Page
{
    SqlConnection con;
    SqlCommand cmd;

    protected void Page_Load(object sender, EventArgs e)
    {
        con = new SqlConnection("Data Source=DESKTOP-KGHDBJE\\SQLEXPRESS;Initial Catalog=shoe;Integrated Security=True");

    }

    protected void Button1_Click(object sender, EventArgs e)
    {
        cmd = new SqlCommand();
        cmd.CommandText = "insert into catagory values(" + "'" + TextBox1.Text + "'" + ")";
        cmd.Connection = con;
        con.Open();
        cmd.ExecuteNonQuery();

    }
}