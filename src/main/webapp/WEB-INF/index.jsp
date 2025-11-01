<!DOCTYPE html>
<html>
<head>
    <title>Welcome to Jetty</title>
    <style>
        body { font-family: Arial, sans-serif; margin: 40px; }
        .container { max-width: 800px; margin: 0 auto; }
        .header { background: #f0f0f0; padding: 20px; border-radius: 5px; }
    </style>
</head>
<body>
    <div class="container">
        <div class="header">
            <h1>🚀 Welcome to Jetty Web Server!</h1>
            <p>This is your starting Jetty project</p>
        </div>
        
        <h2>Available Pages:</h2>
        <ul>
            <li><a href="/hello">Hello Servlet</a> - Simple servlet example</li>
            <li><a href="/">Home page (this page)</a></li>
        </ul>
        
        <h2>Server Info:</h2>
        <p>Server Time: <%= new java.util.Date() %></p>
        <p>Java Version: <%= System.getProperty("java.version") %></p>
    </div>
</body>
</html>