import jakarta.servlet.*;
import jakarta.servlet.annotation.WebServlet;
import org.apache.tomcat.util.net.jsse.JSSEUtil;

import java.io.IOException;
@WebServlet(name = "servlets", urlPatterns = "/servlets")
public class servlets implements Servlet {
    private ServletConfig ServletConfig;
    //life cycle methords

    @Override
    public void init(ServletConfig config) throws ServletException {
        this.ServletConfig = config;
        System.out.println("init method is called");
    }

    @Override
    public void destroy() {
        System.out.println("destroy method is called");
    }

    @Override
    public void service(ServletRequest req, ServletResponse res) throws ServletException, IOException {
        System.out.println("service method is called");
    }
    //non life cycle methords
    @Override
    public String getServletInfo() {
        return "";
    }

    @Override
    public ServletConfig getServletConfig() {
       return  this.ServletConfig;

    }


}
