using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class MasterPage : System.Web.UI.MasterPage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        ct.HRef= GetRouteUrl("Contact", null);
        ct2.HRef= GetRouteUrl("Contact", null);
        abt.HRef= GetRouteUrl("About", null);
        abt2.HRef= GetRouteUrl("About", null);
        home.HRef= GetRouteUrl("Index", null);
        home1.HRef= GetRouteUrl("Index", null);
        act.HRef= GetRouteUrl("Courses", null);
        act2.HRef= GetRouteUrl("Courses", null);
        fct.HRef= GetRouteUrl("Facilities", null);
        fct2.HRef= GetRouteUrl("Facilities", null);
        gly.HRef= GetRouteUrl("Gallery", null);
        gly2.HRef= GetRouteUrl("Gallery", null);
    }

    protected void logobtn_Click(object sender, EventArgs e)
    {
        Response.Redirect(GetRouteUrl("Index", null));
    }
}
