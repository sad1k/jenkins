package com.example;

import java.io.*;
import javax.servlet.*;
import javax.servlet.http.*;

public class HelloServlet extends HttpServlet {
    
    @Override
    protected void doGet(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        response.setContentType("text/html;charset=UTF-8");
        PrintWriter out = response.getWriter();
        
        try {
            out.println("<!DOCTYPE html>");
            out.println("<html>");
            out.println("<head>");
            out.println("<title>Hello Jetty</title>");
            out.println("</head>");
            out.println("<body>");
            out.println("<h1>Hello from Jetty!</h1>");
            out.println("<p>Current time: " + new java.util.Date() + "</p>");
            out.println("<p>Server: Jetty Web Server</p>");
            out.println("</body>");
            out.println("</html>");
        } finally {
            out.close();
        }
    }
}