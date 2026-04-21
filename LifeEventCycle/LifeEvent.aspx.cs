using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication53
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            Label3.Text = "Hi Page Load Event <br>";

            btnsubmit.Visible = false;
        }

        protected void Page_InIT(object sender, EventArgs e)
        {
            Label1.Text = "Hi Page init event <br>";
        }
        protected void Page_PreInIT(object sender, EventArgs e)
        {
            lblMesg.Text = "Hi Page pre init event <br>";
        }

        protected void Page_InITComplete(object sender, EventArgs e)
        {
            Label2.Text = "Page Init Complete <br>";
        }

        protected void Page_LoadComplete(object sender, EventArgs e)
        {
            Label4.Text = "Page Load Completed <br>";
        }

        protected void chkChess_CheckedChanged(object sender, EventArgs e)
        {
            if (chkChess.Checked)
            {
                lblchkmesg.Text = "chess is selected";
            }
        }

        protected void rdtHindi_CheckedChanged(object sender, EventArgs e)
        {
            if (rdtHindi.Checked)
            {
                lblHindi.Text = "Selected language is hindi";
            }
        }

        protected void rdtTelugu_CheckedChanged(object sender, EventArgs e)
        {
            if (rdtTelugu.Checked)
            {
                lblTelugu.Text = "Selected language is Telugu";

            }
        }
        protected void btnsubmit_Click(object sender, EventArgs e)
        {
            if (rdtTelugu.Checked)
            {
                lblTelugu.Text = "Selected language is Telugu";
            }
            if (rdtHindi.Checked)
            {
                lblHindi.Text = "Selected language is Hindi";
            }
            if (rdtEnglish.Checked)
            {
                lblEnglish.Text = "Selected language is English";
            }
            Response.Write("welcome to sandeep");




                
        }

        protected void txtusername_TextChanged(object sender, EventArgs e)
        {
            if (txtusername.Text.Length > 3)
            {
                btnsubmit.Visible = true;
            }
        }
    }
}
