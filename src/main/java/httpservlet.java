import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
@WebServlet(name = "httpservlet", urlPatterns = "/httpservlet")
public class httpservlet  extends HttpServlet {
    @Override
    protected void doGet(jakarta.servlet.http.HttpServletRequest req, jakarta.servlet.http.HttpServletResponse resp) throws jakarta.servlet.ServletException, java.io.IOException {
        resp.getWriter().println("httpservlet servlet is called");
    }
    @Override
    protected void doPost(jakarta.servlet.http.HttpServletRequest req, jakarta.servlet.http.HttpServletResponse resp) throws jakarta.servlet.ServletException, java.io.IOException {
         String n= req.getParameter("name");
         String s= req.getParameter("email");
        System.out.println("name is "+n+" and email is "+s);
    }

}
