using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace TeschenBookStore
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnLogin_Click(object sender, EventArgs e)
        {
            //Decleration
            string username;
            string password;

            //Retrieve values from textboxes
            username = txtUsername.Text;
            password = txtPassword.Text;

            //loop through GridView Cells
            for(int i=0;i<GridView1.Rows.Count;i++)
            {
                if (username == GridView1.Rows[i].Cells[5].Text && (password == GridView1.Rows[i].Cells[6].Text)) 
                {
                    Response.Redirect("AdminHome.aspx"); 
                }
            }
        }

        protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
        {

        }
    }
}