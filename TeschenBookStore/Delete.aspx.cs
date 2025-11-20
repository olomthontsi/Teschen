using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace TeschenBookStore
{
    public partial class Delete : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void btnConfirm_Click(object sender, EventArgs e)
        {
            IblRecordDeleted.Visible = true;
            SqlDataSource1.Delete();
        }

        protected void btnCancel_Click(object sender, EventArgs e)
        {
            IblConfirmationText.Visible = false;
            btnCancel.Visible = false;
            btnConfirm.Visible = false;
            IblRecordDeleted.Visible = false;

        }

        protected void btnSubmit_Click(object sender, EventArgs e)
        {
            IblConfirmationText.Visible = true;
            btnCancel.Visible = true;
            btnConfirm.Visible = true;
        }

        protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
        {

        }
    }
    }
