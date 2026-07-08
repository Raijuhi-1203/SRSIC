using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class index : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        ct.HRef = GetRouteUrl("Contact", null);
        ct2.HRef = GetRouteUrl("Contact", null);
        ct3.HRef = GetRouteUrl("Contact", null);
        ct4.HRef = GetRouteUrl("Contact", null);
        ct5.HRef = GetRouteUrl("Contact", null);
        abt.HRef = GetRouteUrl("About", null);
        abt2.HRef = GetRouteUrl("About", null);
        abt3.HRef = GetRouteUrl("About", null);
        abt4.HRef = GetRouteUrl("About", null);
        abt5.HRef = GetRouteUrl("About", null);
        abt6.HRef = GetRouteUrl("About", null);
        pri.HRef = GetRouteUrl("Principal", null);
        ch.HRef = GetRouteUrl("Chairman", null);
        
    }
}