<%@ Application Language="C#" %>
<%@ Import Namespace="System.Web.Routing" %>

<script runat="server">

    void Application_Start(object sender, EventArgs e)
    {
        RegisterRoutes(RouteTable.Routes);
    }

    static void RegisterRoutes(RouteCollection routes)
    {
       
        routes.MapPageRoute("Index", "home", "~/index.aspx");
        routes.MapPageRoute("About", "about-us", "~/about.aspx");
        routes.MapPageRoute("Chairman", "chairman-voice", "~/chairman.aspx");
        routes.MapPageRoute("Contact", "contact-us", "~/contact.aspx");
        routes.MapPageRoute("Courses", "courses", "~/courses.aspx");
        routes.MapPageRoute("Facilities", "facilities", "~/facilities.aspx");
        routes.MapPageRoute("Gallery", "photo-gallery", "~/gallery.aspx");
        routes.MapPageRoute("Principal", "principal-voice", "~/principal.aspx");
        
    }

    void Application_End(object sender, EventArgs e)
    {
        
    }

    void Application_Error(object sender, EventArgs e)
    {
       
    }

    void Session_Start(object sender, EventArgs e)
    {
        // Code that runs when a new session is started

    }

    void Session_End(object sender, EventArgs e)
    {
        // Code that runs when a session ends. 
        // Note: The Session_End event is raised only when the sessionstate mode
        // is set to InProc in the Web.config file. If session mode is set to StateServer 
        // or SQLServer, the event is not raised.

    }

</script>
