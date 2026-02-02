using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.SqlClient;
using System.Configuration;

namespace PixelPotion
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        string strcon = ConfigurationManager.ConnectionStrings["pixel"].ConnectionString;
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btn_create_acc_Click(object sender, EventArgs e)
        {
            using (SqlConnection con = new SqlConnection(strcon))
            {

                string query = "INSERT INTO tbl_Registration values(@FirstName,@LastName,@Email,@Password)";

                using (SqlCommand cmd = new SqlCommand(query, con))
                {

                    cmd.Parameters.AddWithValue("@FirstName    ", txt_fname.Text);
                    cmd.Parameters.AddWithValue("@LastName", txt_lname.Text);
                    cmd.Parameters.AddWithValue("@Email", txt_email.Text);
                    cmd.Parameters.AddWithValue("@Password", txt_pass.Text);
                    con.Open();
                    cmd.ExecuteNonQuery();
                    Response.Write("Account Registered!");
                    con.Close();
                }
            }
        }
    }
}