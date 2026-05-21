import jakarta.servlet.GenericServlet;
import jakarta.servlet.ServletException;
import jakarta.servlet.ServletRequest;
import jakarta.servlet.ServletResponse;
import jakarta.servlet.annotation.WebServlet;

import java.io.IOException;
@WebServlet(name = "newsj", urlPatterns = "/newsj")
public class newsj extends GenericServlet {
    @Override
    public void service(ServletRequest req, ServletResponse res) throws ServletException, IOException {
        System.out.println("newsj servlet is called");
        res.getWriter().println("newsj servlet is called");
    }
}
