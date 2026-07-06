using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            Label1.Text = "selected date is:" + Calendar1.SelectedDate.ToString("dd-mm-yyyy")+Calendar1.SelectedDate.DayOfWeek.ToString();
            Label1.Text = "selected day is:"+ Calendar1.SelectedDate.DayOfWeek.ToString();
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if(Male_btn.Checked)
            {
                Label1.Text = "MALE";
            }
            else if (Femal_btn.Checked)
            {
                Label1.Text = "FEMALE";

            }
            else
            {
                Label1.Text = "please select gender";

            }

        }
    }
}